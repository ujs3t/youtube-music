package com.google.cardboard.sdk.qrcode.camera;

import android.content.Context;
import android.hardware.Camera;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.view.SurfaceHolder;
import android.view.WindowManager;
import androidx.car.app.model.Alert;
import com.google.cardboard.sdk.qrcode.QrCodeTrackerFactory;
import defpackage.a;
import defpackage.aieo;
import defpackage.ekw;
import defpackage.kwl;
import defpackage.lxf;
import defpackage.lxg;
import defpackage.lxh;
import defpackage.lxi;
import defpackage.mnc;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class CameraSource {
    private static final float ASPECT_RATIO_TOLERANCE = 0.01f;
    private static final float FPS = 15.0f;
    private static final int HEIGHT = 1200;
    private static final String TAG = "CameraSource";
    private static final int WIDTH = 1600;
    public static final /* synthetic */ int a = 0;
    private Camera camera;
    private final Context context;
    private final FrameProcessingRunnable frameProcessor;
    private kwl previewSize;
    private Thread processingThread;
    private int rotation;
    private final Object cameraLock = new Object();
    private final Map bytesToByteBuffer = new HashMap();

    /* compiled from: PG */
    class CameraPreviewCallback implements Camera.PreviewCallback {
        final /* synthetic */ CameraSource this$0;

        private CameraPreviewCallback(CameraSource cameraSource) {
            cameraSource.getClass();
            this.this$0 = cameraSource;
        }

        @Override // android.hardware.Camera.PreviewCallback
        public void onPreviewFrame(byte[] bArr, Camera camera) {
            this.this$0.frameProcessor.setNextFrame(bArr, camera);
        }
    }

    /* compiled from: PG */
    class FrameProcessingRunnable implements Runnable {
        private boolean active;
        private lxg detector;
        private final Object lock;
        private ByteBuffer pendingFrameData;
        private int pendingFrameId;
        private long pendingTimeMillis;
        private final long startTimeMillis;
        final /* synthetic */ CameraSource this$0;

        public FrameProcessingRunnable(CameraSource cameraSource, lxg lxgVar) {
            cameraSource.getClass();
            this.this$0 = cameraSource;
            this.startTimeMillis = SystemClock.elapsedRealtime();
            this.lock = new Object();
            this.active = true;
            this.pendingFrameId = 0;
            this.detector = lxgVar;
        }

        public void release() {
            this.detector.a();
            this.detector = null;
        }

        @Override // java.lang.Runnable
        public void run() {
            Object obj;
            while (true) {
                synchronized (this.lock) {
                    while (this.active) {
                        ByteBuffer byteBuffer = this.pendingFrameData;
                        if (byteBuffer == null) {
                            try {
                                this.lock.wait();
                            } catch (InterruptedException unused) {
                                int i = CameraSource.a;
                                return;
                            }
                        } else {
                            mnc mncVar = new mnc((byte[]) null);
                            int i2 = this.this$0.previewSize.a;
                            int i3 = this.this$0.previewSize.b;
                            if (byteBuffer.capacity() < i2 * i3) {
                                throw new IllegalArgumentException("Invalid image data size.");
                            }
                            mncVar.b = byteBuffer;
                            Object obj2 = mncVar.a;
                            ((lxh) obj2).a = i2;
                            ((lxh) obj2).b = i3;
                            ((lxh) obj2).f = 17;
                            ((lxh) obj2).c = this.pendingFrameId;
                            ((lxh) obj2).d = this.pendingTimeMillis;
                            ((lxh) obj2).e = this.this$0.rotation;
                            if (mncVar.b == null) {
                                throw new IllegalStateException("Missing image data.  Call either setBitmap or setImageData to specify the image");
                            }
                            ByteBuffer byteBuffer2 = this.pendingFrameData;
                            this.pendingFrameData = null;
                            try {
                                lxg lxgVar = this.detector;
                                lxh lxhVar = new lxh((lxh) obj2);
                                if (lxhVar.e % 2 != 0) {
                                    int i4 = lxhVar.a;
                                    lxhVar.a = lxhVar.b;
                                    lxhVar.b = i4;
                                }
                                lxhVar.e = 0;
                                SparseArray c = lxgVar.c(mncVar);
                                lxgVar.b();
                                lxf lxfVar = new lxf(c);
                                synchronized (lxgVar.a) {
                                    mnc mncVar2 = lxgVar.b;
                                    if (mncVar2 == null) {
                                        throw new IllegalStateException("Detector processor must first be set with setProcessor in order to receive detection results.");
                                    }
                                    Object obj3 = lxfVar.a;
                                    for (int i5 = 0; i5 < ((SparseArray) obj3).size(); i5++) {
                                        int keyAt = ((SparseArray) obj3).keyAt(i5);
                                        Object valueAt = ((SparseArray) obj3).valueAt(i5);
                                        Object obj4 = mncVar2.a;
                                        if (((SparseArray) obj4).get(keyAt) == null) {
                                            aieo aieoVar = new aieo(null, null, null);
                                            aieoVar.b = ((QrCodeTrackerFactory) mncVar2.b).create(valueAt);
                                            ((lxi) aieoVar.b).onNewItem(keyAt, valueAt);
                                            ((SparseArray) obj4).append(keyAt, aieoVar);
                                        }
                                    }
                                    HashSet hashSet = new HashSet();
                                    int i6 = 0;
                                    while (true) {
                                        obj = mncVar2.a;
                                        if (i6 >= ((SparseArray) obj).size()) {
                                            break;
                                        }
                                        int keyAt2 = ((SparseArray) obj).keyAt(i6);
                                        if (((SparseArray) obj3).get(keyAt2) == null) {
                                            aieo aieoVar2 = (aieo) ((SparseArray) obj).valueAt(i6);
                                            int i7 = aieoVar2.a + 1;
                                            aieoVar2.a = i7;
                                            if (i7 >= 3) {
                                                ((lxi) aieoVar2.b).onDone();
                                                hashSet.add(Integer.valueOf(keyAt2));
                                            } else {
                                                ((lxi) aieoVar2.b).onMissing(lxfVar);
                                            }
                                        }
                                        i6++;
                                    }
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((SparseArray) obj).delete(((Integer) it.next()).intValue());
                                    }
                                    for (int i8 = 0; i8 < ((SparseArray) obj3).size(); i8++) {
                                        int keyAt3 = ((SparseArray) obj3).keyAt(i8);
                                        Object valueAt2 = ((SparseArray) obj3).valueAt(i8);
                                        aieo aieoVar3 = (aieo) ((SparseArray) obj).get(keyAt3);
                                        aieoVar3.a = 0;
                                        ((lxi) aieoVar3.b).onUpdate(lxfVar, valueAt2);
                                    }
                                }
                            } finally {
                                try {
                                } finally {
                                }
                            }
                        }
                    }
                    return;
                }
            }
        }

        public void setActive(boolean z) {
            synchronized (this.lock) {
                this.active = z;
                this.lock.notifyAll();
            }
        }

        public void setNextFrame(byte[] bArr, Camera camera) {
            synchronized (this.lock) {
                ByteBuffer byteBuffer = this.pendingFrameData;
                if (byteBuffer != null) {
                    camera.addCallbackBuffer(byteBuffer.array());
                    this.pendingFrameData = null;
                }
                if (this.this$0.bytesToByteBuffer.containsKey(bArr)) {
                    this.pendingTimeMillis = SystemClock.elapsedRealtime() - this.startTimeMillis;
                    this.pendingFrameId++;
                    this.pendingFrameData = (ByteBuffer) this.this$0.bytesToByteBuffer.get(bArr);
                    this.lock.notifyAll();
                }
            }
        }
    }

    /* compiled from: PG */
    class SizePair {
        private kwl picture;
        private final kwl preview;

        public SizePair(Camera.Size size, Camera.Size size2) {
            this.preview = new kwl(size.width, size.height);
            if (size2 != null) {
                this.picture = new kwl(size2.width, size2.height);
            }
        }

        public kwl pictureSize() {
            return this.picture;
        }

        public kwl previewSize() {
            return this.preview;
        }
    }

    public CameraSource(Context context, lxg lxgVar) {
        if (context == null) {
            Log.e(TAG, "context is null.");
            throw new IllegalArgumentException("No context supplied.");
        }
        if (lxgVar == null) {
            Log.e(TAG, "detector is null.");
            throw new IllegalArgumentException("No detector supplied.");
        }
        this.context = context;
        this.frameProcessor = new FrameProcessingRunnable(this, lxgVar);
    }

    private Camera createCamera() {
        int idForRequestedCamera = getIdForRequestedCamera(0);
        if (idForRequestedCamera == -1) {
            Log.e(TAG, "Could not find requested camera.");
            throw new RuntimeException("Could not find requested camera.");
        }
        Camera open = Camera.open(idForRequestedCamera);
        SizePair selectSizePair = selectSizePair(open, WIDTH, HEIGHT);
        if (selectSizePair == null) {
            Log.e(TAG, "Could not find suitable preview size.");
            throw new RuntimeException("Could not find suitable preview size.");
        }
        kwl pictureSize = selectSizePair.pictureSize();
        this.previewSize = selectSizePair.previewSize();
        int[] selectPreviewFpsRange = selectPreviewFpsRange(open, FPS);
        if (selectPreviewFpsRange == null) {
            Log.e(TAG, "Could not find suitable preview frames per second range.");
            throw new RuntimeException("Could not find suitable preview frames per second range.");
        }
        Camera.Parameters parameters = open.getParameters();
        if (pictureSize != null) {
            parameters.setPictureSize(pictureSize.a, pictureSize.b);
        }
        kwl kwlVar = this.previewSize;
        parameters.setPreviewSize(kwlVar.a, kwlVar.b);
        parameters.setPreviewFpsRange(selectPreviewFpsRange[0], selectPreviewFpsRange[1]);
        parameters.setPreviewFormat(17);
        setRotation(open, parameters, idForRequestedCamera);
        if (parameters.getSupportedFocusModes().contains("continuous-picture")) {
            parameters.setFocusMode("continuous-picture");
        }
        open.setParameters(parameters);
        open.setPreviewCallbackWithBuffer(new CameraPreviewCallback());
        open.addCallbackBuffer(createPreviewBuffer(this.previewSize));
        open.addCallbackBuffer(createPreviewBuffer(this.previewSize));
        open.addCallbackBuffer(createPreviewBuffer(this.previewSize));
        open.addCallbackBuffer(createPreviewBuffer(this.previewSize));
        return open;
    }

    private byte[] createPreviewBuffer(kwl kwlVar) {
        byte[] bArr = new byte[((int) Math.ceil(((kwlVar.b * kwlVar.a) * 12) / 8.0d)) + 1];
        this.bytesToByteBuffer.put(bArr, ByteBuffer.wrap(bArr));
        return bArr;
    }

    private static List generateValidPreviewSizeList(Camera camera) {
        Camera.Parameters parameters = camera.getParameters();
        List<Camera.Size> supportedPreviewSizes = parameters.getSupportedPreviewSizes();
        List<Camera.Size> supportedPictureSizes = parameters.getSupportedPictureSizes();
        ArrayList arrayList = new ArrayList();
        for (Camera.Size size : supportedPreviewSizes) {
            float f = size.width;
            float f2 = size.height;
            Iterator<Camera.Size> it = supportedPictureSizes.iterator();
            while (true) {
                if (it.hasNext()) {
                    Camera.Size next = it.next();
                    if (Math.abs((f / f2) - (next.width / next.height)) < ASPECT_RATIO_TOLERANCE) {
                        arrayList.add(new SizePair(size, next));
                        break;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            Log.w(TAG, "No preview sizes have a corresponding same-aspect-ratio picture size");
            Iterator<Camera.Size> it2 = supportedPreviewSizes.iterator();
            while (it2.hasNext()) {
                arrayList.add(new SizePair(it2.next(), null));
            }
        }
        return arrayList;
    }

    private static int getIdForRequestedCamera(int i) {
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        for (int i2 = 0; i2 < Camera.getNumberOfCameras(); i2++) {
            Camera.getCameraInfo(i2, cameraInfo);
            if (cameraInfo.facing == i) {
                return i2;
            }
        }
        return -1;
    }

    private static int[] selectPreviewFpsRange(Camera camera, float f) {
        int i = Alert.DURATION_SHOW_INDEFINITELY;
        int[] iArr = null;
        for (int[] iArr2 : camera.getParameters().getSupportedPreviewFpsRange()) {
            int i2 = (int) (1000.0f * f);
            int abs = Math.abs(i2 - iArr2[0]) + Math.abs(i2 - iArr2[1]);
            if (abs < i) {
                iArr = iArr2;
                i = abs;
            }
        }
        return iArr;
    }

    private static SizePair selectSizePair(Camera camera, int i, int i2) {
        int i3 = Alert.DURATION_SHOW_INDEFINITELY;
        SizePair sizePair = null;
        for (SizePair sizePair2 : generateValidPreviewSizeList(camera)) {
            kwl previewSize = sizePair2.previewSize();
            int abs = Math.abs(previewSize.a - i) + Math.abs(previewSize.b - i2);
            if (abs < i3) {
                sizePair = sizePair2;
                i3 = abs;
            }
        }
        return sizePair;
    }

    private void setRotation(Camera camera, Camera.Parameters parameters, int i) {
        int i2;
        int i3;
        int rotation = ((WindowManager) this.context.getSystemService("window")).getDefaultDisplay().getRotation();
        int i4 = 0;
        if (rotation != 0) {
            if (rotation == 1) {
                i4 = 90;
            } else if (rotation == 2) {
                i4 = 180;
            } else if (rotation != 3) {
                Log.e(TAG, a.cB(rotation, "Bad rotation value: "));
            } else {
                i4 = 270;
            }
        }
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        Camera.getCameraInfo(i, cameraInfo);
        int i5 = cameraInfo.facing;
        int i6 = cameraInfo.orientation;
        if (i5 == 1) {
            i2 = (i6 + i4) % 360;
            i3 = (360 - i2) % 360;
        } else {
            i2 = ((i6 - i4) + 360) % 360;
            i3 = i2;
        }
        this.rotation = i2 / 90;
        camera.setDisplayOrientation(i3);
        parameters.setRotation(i2);
    }

    public kwl getPreviewSize() {
        return this.previewSize;
    }

    public void release() {
        synchronized (this.cameraLock) {
            stop();
            this.frameProcessor.release();
        }
    }

    public CameraSource start(SurfaceHolder surfaceHolder) {
        synchronized (this.cameraLock) {
            if (this.camera == null) {
                Camera createCamera = createCamera();
                this.camera = createCamera;
                createCamera.setPreviewDisplay(surfaceHolder);
                this.camera.startPreview();
                this.processingThread = new Thread(this.frameProcessor);
                this.frameProcessor.setActive(true);
                this.processingThread.start();
            }
        }
        return this;
    }

    public void stop() {
        synchronized (this.cameraLock) {
            this.frameProcessor.setActive(false);
            Thread thread = this.processingThread;
            if (thread != null) {
                try {
                    thread.join();
                } catch (InterruptedException unused) {
                }
                this.processingThread = null;
            }
            this.bytesToByteBuffer.clear();
            Camera camera = this.camera;
            if (camera != null) {
                camera.stopPreview();
                this.camera.setPreviewCallbackWithBuffer(null);
                try {
                    this.camera.setPreviewTexture(null);
                } catch (Exception e) {
                    Log.e(TAG, ekw.d(e, "Failed to clear camera preview: "));
                }
                this.camera.release();
                this.camera = null;
            }
        }
    }
}
