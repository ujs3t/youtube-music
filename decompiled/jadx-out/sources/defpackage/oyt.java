package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.HardwareRenderer;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import com.google.android.libraries.multiplatform.elements.gpu.GpuEngineImpl;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.paintunit.ShaderUniformReader;
import com.google.android.libraries.multiplatform.elements.shape.ShapePathJni;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oyt extends owl {
    private static final PorterDuffXfermode g = new PorterDuffXfermode(PorterDuff.Mode.SRC_IN);
    public final Path a;
    public final Matrix b;
    public final Paint c;
    public float d;
    public int e;
    public boolean f;
    private final Paint h;
    private final Paint i;
    private final RectF j;
    private float k;
    private oxk l;
    private oys m;

    public oyt(boolean z) {
        super(false, z);
        this.a = new Path();
        this.b = new Matrix();
        Paint paint = new Paint(1);
        this.c = paint;
        Paint paint2 = new Paint(1);
        this.h = paint2;
        this.i = new Paint(3);
        this.j = new RectF();
        this.d = 1.0f;
        this.k = 0.0f;
        this.f = false;
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-13415322);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
    }

    private static boolean g(Canvas canvas) {
        return Build.VERSION.SDK_INT >= 29 && canvas.isHardwareAccelerated();
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void I(mlr mlrVar) {
        super.I(mlrVar);
        long j = mlrVar.c;
        int i = -13415322;
        if ((Memory.peekByte(8 + j) & 1) != 0) {
            long j2 = j + 28;
            if (Memory.peekInt(j2, false) != 0) {
                i = Memory.peekInt(j2, false);
            }
        }
        this.c.setColor(i);
        long j3 = mlrVar.c;
        int peekInt = (Memory.peekByte(13 + j3) & 4) != 0 ? Memory.peekInt(j3 + 152, false) : 0;
        oxk oxkVar = null;
        float f = 0.0f;
        boolean z = false;
        for (int i2 = 0; i2 < peekInt; i2++) {
            ShaderUniformReader shaderUniformReader = new ShaderUniformReader(i2);
            try {
                int b = shaderUniformReader.b();
                z |= !(b == 0);
                if (b == 5) {
                    f = Math.max(0.0f, shaderUniformReader.a(0));
                } else if (b == 1) {
                    oxkVar = new oxk(shaderUniformReader);
                }
                shaderUniformReader.d();
            } catch (Throwable th) {
                shaderUniformReader.d();
                throw th;
            }
        }
        if (peekInt <= 0 || z) {
            this.k = f;
            this.l = oxkVar;
        }
    }

    public final void a(float f) {
        if (f <= 0.0f) {
            f = 1.0f;
        }
        this.d = f;
    }

    public final void b(auuf auufVar) {
        long j = auufVar.c + 8;
        boolean z = false;
        if ((Memory.peekByte(j) & 2) == 0) {
            if ((Memory.peekByte(j) & 1) != 0) {
                if (auufVar.g == null) {
                    if ((Memory.peekByte(auufVar.c + 8) & 1) != 0) {
                        auufVar.g = auufVar.aq(auuh.e.b);
                    } else {
                        auufVar.g = "";
                    }
                }
                String str = auufVar.g;
                if (str.isEmpty()) {
                    this.a.rewind();
                    this.f = false;
                } else {
                    byte[] jniParseSvgPath = ShapePathJni.jniParseSvgPath(str);
                    Path path = this.a;
                    if (jniParseSvgPath == null) {
                        path.rewind();
                    } else {
                        z = nwg.b(ByteBuffer.wrap(jniParseSvgPath), path);
                    }
                    this.f = z;
                }
            } else {
                this.a.rewind();
                this.f = false;
            }
            this.e++;
            z();
        }
        if (auufVar.h == null) {
            if ((Memory.peekByte(auufVar.c + 8) & 2) != 0) {
                auufVar.h = auufVar.ar(auuh.f.b);
            } else {
                auufVar.h = ByteBuffer.allocate(0);
            }
        }
        z = nwg.b(auufVar.h.asReadOnlyBuffer(), this.a);
        this.f = z;
        if (z) {
            float f = this.d;
            if (f != 1.0f) {
                Matrix matrix = this.b;
                matrix.setScale(f, f);
                this.a.transform(matrix);
            }
        }
        this.e++;
        z();
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        oys oysVar = this.m;
        if (oysVar != null) {
            oysVar.a();
            Bitmap bitmap = oysVar.a;
            if (bitmap != null) {
                bitmap.recycle();
                oysVar.a = null;
            }
            oysVar.b = null;
            oysVar.c = null;
            oysVar.m = null;
            this.m = null;
        }
    }

    public final void d(oyt oytVar) {
        this.a.set(oytVar.a);
        this.f = oytVar.f;
        this.e++;
        this.d = oytVar.d;
        this.k = oytVar.k;
        this.l = oytVar.l;
        this.c.setColor(oytVar.c.getColor());
        z();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:65|66|67|68|69|70|71|72|73|74|76|77|78|79|80|(3:118|119|(11:121|122|123|84|85|86|(3:(1:89)|(1:91)|(1:93))|94|(1:96)|60|(1:64))(1:133))(1:82)|83|84|85|86|(0)|94|(0)|60|(1:64)) */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0189, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x018a, code lost:
    
        r22 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01cf, code lost:
    
        if (r2 != null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01d1, code lost:
    
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01d4, code lost:
    
        if (r13 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01d6, code lost:
    
        r13.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01d9, code lost:
    
        if (r22 != null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01db, code lost:
    
        r22.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x018d, code lost:
    
        r0 = r19;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0293 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01fd  */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(Canvas canvas) {
        Canvas canvas2;
        owo owoVar;
        int i;
        Bitmap bitmap;
        Shader shader;
        int color;
        Canvas canvas3;
        int i2;
        int i3;
        HardwareBuffer hardwareBuffer;
        Bitmap bitmap2;
        Image image;
        ImageReader imageReader;
        ImageReader imageReader2;
        RecordingCanvas beginRecording;
        ImageReader newInstance;
        HardwareRenderer hardwareRenderer;
        HardwareRenderer.FrameRenderRequest createRenderRequest;
        HardwareRenderer.FrameRenderRequest waitForPresent;
        ColorSpace.Named named;
        ColorSpace colorSpace;
        oxk oxkVar;
        Canvas canvas4;
        if (this.f) {
            int i4 = this.y - this.w;
            int i5 = this.z - this.x;
            float f = this.k * this.d;
            oxk oxkVar2 = this.l;
            if (oxkVar2 == null || i4 <= 0 || i5 <= 0) {
                this.c.setShader(null);
            } else {
                oxkVar2.e(0, 0, i4, i5, this.A, 0.0f, false, null);
                Shader a = oxkVar2.a(false, canvas.isHardwareAccelerated() && (f <= 0.0f || g(canvas)));
                Paint paint = this.c;
                paint.setShader(a);
                if (a != null) {
                    paint.setColor(-1);
                }
            }
            if (f > 0.0f) {
                Path path = this.a;
                path.computeBounds(this.j, false);
                float ceil = (float) Math.ceil(3.0f * f);
                int floor = (int) Math.floor(Math.min(0.0f, r3.left) - ceil);
                int floor2 = (int) Math.floor(Math.min(0.0f, r3.top) - ceil);
                int ceil2 = (int) Math.ceil(Math.max(Math.max(i4, 1), r3.right) + ceil);
                int ceil3 = (int) Math.ceil(Math.max(Math.max(i5, 1), r3.bottom) + ceil);
                int i6 = ceil2 - floor;
                if (i6 > 0 && (i = ceil3 - floor2) > 0 && i6 <= 4096 && i <= 4096) {
                    oys oysVar = this.m;
                    if (oysVar == null) {
                        oysVar = new oys();
                        this.m = oysVar;
                    }
                    if (g(canvas)) {
                        if (oysVar.i != null && oysVar.o == i6 && oysVar.p == i && oysVar.r == this.e && Float.compare(oysVar.q, f) == 0) {
                            i2 = i4;
                            i3 = i5;
                        } else {
                            RenderNode renderNode = new RenderNode("ShapeEdgeBlurMask");
                            try {
                                try {
                                    renderNode.setPosition(0, 0, i6, i);
                                    renderNode.setClipToBounds(false);
                                    beginRecording = renderNode.beginRecording(i6, i);
                                    try {
                                        beginRecording.translate(-floor, -floor2);
                                        beginRecording.drawPath(path, this.h);
                                        renderNode.endRecording();
                                        try {
                                            newInstance = ImageReader.newInstance(i6, i, 1, 1, 768L);
                                        } catch (RuntimeException unused) {
                                            i3 = i5;
                                            i6 = i6;
                                            i = i;
                                            i2 = i4;
                                            imageReader2 = null;
                                            hardwareBuffer = null;
                                            bitmap2 = null;
                                            image = null;
                                            renderNode.discardDisplayList();
                                            if (bitmap2 == null) {
                                                if (hardwareBuffer != null) {
                                                    hardwareBuffer.close();
                                                }
                                                if (image != null) {
                                                    image.close();
                                                }
                                                if (imageReader2 != null) {
                                                    imageReader2.close();
                                                }
                                            }
                                            if (bitmap2 != null) {
                                            }
                                            oxkVar = this.l;
                                            if (oxkVar != null) {
                                            }
                                            bitmap = oysVar.a;
                                            Paint paint2 = this.c;
                                            shader = paint2.getShader();
                                            color = paint2.getColor();
                                            if (bitmap != null) {
                                            }
                                            if (bitmap == null) {
                                            }
                                            bitmap = Bitmap.createBitmap(i6, i, Bitmap.Config.ARGB_8888);
                                            oysVar.a = bitmap;
                                            canvas3 = oysVar.b;
                                            if (canvas3 == null) {
                                            }
                                            canvas3.setBitmap(bitmap);
                                            float f2 = -floor;
                                            float f3 = -floor2;
                                            int save = canvas3.save();
                                            canvas3.translate(f2, f3);
                                            int i7 = i;
                                            int i8 = i6;
                                            canvas3.drawPath(this.a, this.h);
                                            canvas3.restoreToCount(save);
                                            GpuEngineImpl.a(3, bitmap, f);
                                            if (shader == null) {
                                            }
                                            oysVar.d = i8;
                                            oysVar.e = i7;
                                            oysVar.h = this.e;
                                            oysVar.f = f;
                                            oysVar.g = color;
                                            oysVar.c = shader;
                                            canvas2 = canvas;
                                            canvas2.drawBitmap(bitmap, this.w + floor, this.x + floor2, (Paint) null);
                                            int i9 = this.w;
                                            int i10 = this.x;
                                            int i11 = this.y;
                                            int i12 = this.z;
                                            owoVar = this.D;
                                            if (owoVar != null) {
                                            }
                                        }
                                    } catch (Throwable th) {
                                        i2 = i4;
                                        i3 = i5;
                                        try {
                                            renderNode.endRecording();
                                            throw th;
                                        } catch (RuntimeException unused2) {
                                            imageReader2 = null;
                                            hardwareBuffer = null;
                                            bitmap2 = null;
                                            image = null;
                                            renderNode.discardDisplayList();
                                            if (bitmap2 == null) {
                                            }
                                            if (bitmap2 != null) {
                                            }
                                            oxkVar = this.l;
                                            if (oxkVar != null) {
                                            }
                                            bitmap = oysVar.a;
                                            Paint paint22 = this.c;
                                            shader = paint22.getShader();
                                            color = paint22.getColor();
                                            if (bitmap != null) {
                                            }
                                            if (bitmap == null) {
                                            }
                                            bitmap = Bitmap.createBitmap(i6, i, Bitmap.Config.ARGB_8888);
                                            oysVar.a = bitmap;
                                            canvas3 = oysVar.b;
                                            if (canvas3 == null) {
                                            }
                                            canvas3.setBitmap(bitmap);
                                            float f22 = -floor;
                                            float f32 = -floor2;
                                            int save2 = canvas3.save();
                                            canvas3.translate(f22, f32);
                                            int i72 = i;
                                            int i82 = i6;
                                            canvas3.drawPath(this.a, this.h);
                                            canvas3.restoreToCount(save2);
                                            GpuEngineImpl.a(3, bitmap, f);
                                            if (shader == null) {
                                            }
                                            oysVar.d = i82;
                                            oysVar.e = i72;
                                            oysVar.h = this.e;
                                            oysVar.f = f;
                                            oysVar.g = color;
                                            oysVar.c = shader;
                                            canvas2 = canvas;
                                            canvas2.drawBitmap(bitmap, this.w + floor, this.x + floor2, (Paint) null);
                                            int i92 = this.w;
                                            int i102 = this.x;
                                            int i112 = this.y;
                                            int i122 = this.z;
                                            owoVar = this.D;
                                            if (owoVar != null) {
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    hardwareBuffer = null;
                                    bitmap2 = null;
                                    image = null;
                                    imageReader = null;
                                }
                            } catch (RuntimeException unused3) {
                                i2 = i4;
                                i3 = i5;
                            }
                            try {
                                hardwareRenderer = new HardwareRenderer();
                                try {
                                    hardwareRenderer.setOpaque(false);
                                    hardwareRenderer.setSurface(newInstance.getSurface());
                                    hardwareRenderer.setContentRoot(renderNode);
                                    hardwareRenderer.setLightSourceAlpha(0.0f, 0.0f);
                                    hardwareRenderer.setLightSourceGeometry(0.0f, 0.0f, 0.0f, 0.0f);
                                    createRenderRequest = hardwareRenderer.createRenderRequest();
                                    waitForPresent = createRenderRequest.setWaitForPresent(true);
                                    waitForPresent.syncAndDraw();
                                    image = newInstance.acquireNextImage();
                                } catch (Throwable th3) {
                                    th = th3;
                                    i2 = i4;
                                    i3 = i5;
                                    hardwareBuffer = null;
                                    image = null;
                                }
                            } catch (RuntimeException unused4) {
                                i2 = i4;
                                i3 = i5;
                                imageReader2 = newInstance;
                                hardwareBuffer = null;
                                bitmap2 = null;
                                image = null;
                                renderNode.discardDisplayList();
                                if (bitmap2 == null) {
                                }
                                if (bitmap2 != null) {
                                }
                                oxkVar = this.l;
                                if (oxkVar != null) {
                                }
                                bitmap = oysVar.a;
                                Paint paint222 = this.c;
                                shader = paint222.getShader();
                                color = paint222.getColor();
                                if (bitmap != null) {
                                }
                                if (bitmap == null) {
                                }
                                bitmap = Bitmap.createBitmap(i6, i, Bitmap.Config.ARGB_8888);
                                oysVar.a = bitmap;
                                canvas3 = oysVar.b;
                                if (canvas3 == null) {
                                }
                                canvas3.setBitmap(bitmap);
                                float f222 = -floor;
                                float f322 = -floor2;
                                int save22 = canvas3.save();
                                canvas3.translate(f222, f322);
                                int i722 = i;
                                int i822 = i6;
                                canvas3.drawPath(this.a, this.h);
                                canvas3.restoreToCount(save22);
                                GpuEngineImpl.a(3, bitmap, f);
                                if (shader == null) {
                                }
                                oysVar.d = i822;
                                oysVar.e = i722;
                                oysVar.h = this.e;
                                oysVar.f = f;
                                oysVar.g = color;
                                oysVar.c = shader;
                                canvas2 = canvas;
                                canvas2.drawBitmap(bitmap, this.w + floor, this.x + floor2, (Paint) null);
                                int i922 = this.w;
                                int i1022 = this.x;
                                int i1122 = this.y;
                                int i1222 = this.z;
                                owoVar = this.D;
                                if (owoVar != null) {
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                imageReader = newInstance;
                                hardwareBuffer = null;
                                bitmap2 = null;
                                image = null;
                            }
                            if (image != null) {
                                try {
                                    hardwareBuffer = image.getHardwareBuffer();
                                    if (hardwareBuffer != null) {
                                        i2 = i4;
                                        i3 = i5;
                                        try {
                                            GpuEngineImpl.b(3, hardwareBuffer, f, 0);
                                            named = ColorSpace.Named.SRGB;
                                            colorSpace = ColorSpace.get(named);
                                            bitmap2 = Bitmap.wrapHardwareBuffer(hardwareBuffer, colorSpace);
                                            hardwareRenderer.destroy();
                                            renderNode.discardDisplayList();
                                            if (bitmap2 == null) {
                                                if (hardwareBuffer != null) {
                                                    hardwareBuffer.close();
                                                }
                                                if (image != null) {
                                                    image.close();
                                                }
                                                if (newInstance != null) {
                                                    newInstance.close();
                                                }
                                            }
                                            imageReader2 = newInstance;
                                            if (bitmap2 != null) {
                                                oysVar.a();
                                                oysVar.i = bitmap2;
                                                oysVar.j = imageReader2;
                                                oysVar.k = image;
                                                oysVar.l = hardwareBuffer;
                                                oysVar.o = i6;
                                                oysVar.p = i;
                                                oysVar.q = f;
                                                oysVar.r = this.e;
                                            }
                                            oxkVar = this.l;
                                            if (oxkVar != null && i2 > 0 && i3 > 0) {
                                                this.c.setShader(oxkVar.a(false, false));
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            try {
                                                hardwareRenderer.destroy();
                                                throw th;
                                            } catch (RuntimeException unused5) {
                                                imageReader2 = newInstance;
                                                bitmap2 = null;
                                                renderNode.discardDisplayList();
                                                if (bitmap2 == null) {
                                                }
                                                if (bitmap2 != null) {
                                                }
                                                oxkVar = this.l;
                                                if (oxkVar != null) {
                                                }
                                                bitmap = oysVar.a;
                                                Paint paint2222 = this.c;
                                                shader = paint2222.getShader();
                                                color = paint2222.getColor();
                                                if (bitmap != null) {
                                                }
                                                if (bitmap == null) {
                                                }
                                                bitmap = Bitmap.createBitmap(i6, i, Bitmap.Config.ARGB_8888);
                                                oysVar.a = bitmap;
                                                canvas3 = oysVar.b;
                                                if (canvas3 == null) {
                                                }
                                                canvas3.setBitmap(bitmap);
                                                float f2222 = -floor;
                                                float f3222 = -floor2;
                                                int save222 = canvas3.save();
                                                canvas3.translate(f2222, f3222);
                                                int i7222 = i;
                                                int i8222 = i6;
                                                canvas3.drawPath(this.a, this.h);
                                                canvas3.restoreToCount(save222);
                                                GpuEngineImpl.a(3, bitmap, f);
                                                if (shader == null) {
                                                }
                                                oysVar.d = i8222;
                                                oysVar.e = i7222;
                                                oysVar.h = this.e;
                                                oysVar.f = f;
                                                oysVar.g = color;
                                                oysVar.c = shader;
                                                canvas2 = canvas;
                                                canvas2.drawBitmap(bitmap, this.w + floor, this.x + floor2, (Paint) null);
                                                int i9222 = this.w;
                                                int i10222 = this.x;
                                                int i11222 = this.y;
                                                int i12222 = this.z;
                                                owoVar = this.D;
                                                if (owoVar != null) {
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                imageReader = newInstance;
                                                bitmap2 = null;
                                                renderNode.discardDisplayList();
                                                if (bitmap2 == null) {
                                                }
                                                throw th;
                                            }
                                        }
                                    } else {
                                        i2 = i4;
                                        i3 = i5;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    i2 = i4;
                                    i3 = i5;
                                    hardwareBuffer = null;
                                }
                            } else {
                                i2 = i4;
                                i3 = i5;
                                hardwareBuffer = null;
                            }
                            bitmap2 = null;
                            hardwareRenderer.destroy();
                            renderNode.discardDisplayList();
                            if (bitmap2 == null) {
                            }
                            imageReader2 = newInstance;
                            if (bitmap2 != null) {
                            }
                            oxkVar = this.l;
                            if (oxkVar != null) {
                                this.c.setShader(oxkVar.a(false, false));
                            }
                        }
                        Bitmap bitmap3 = oysVar.i;
                        if (bitmap3 != null) {
                            Paint paint3 = this.c;
                            if (paint3.getShader() != null) {
                                int i13 = this.w;
                                int i14 = this.x;
                                canvas4 = canvas;
                                int saveLayer = canvas4.saveLayer(i13 + floor, i14 + floor2, i13 + ceil2, i14 + ceil3, null);
                                canvas4.drawBitmap(bitmap3, this.w + floor, this.x + floor2, (Paint) null);
                                paint3.setXfermode(g);
                                canvas4.translate(this.w, this.x);
                                canvas4.drawRect(floor, floor2, ceil2, ceil3, paint3);
                                paint3.setXfermode(null);
                                canvas4.restoreToCount(saveLayer);
                            } else {
                                canvas4 = canvas;
                                int color2 = paint3.getColor();
                                PorterDuffColorFilter porterDuffColorFilter = oysVar.m;
                                if (porterDuffColorFilter == null || oysVar.n != color2) {
                                    porterDuffColorFilter = new PorterDuffColorFilter(color2, PorterDuff.Mode.SRC_IN);
                                    oysVar.m = porterDuffColorFilter;
                                    oysVar.n = color2;
                                }
                                Paint paint4 = this.i;
                                paint4.setColorFilter(porterDuffColorFilter);
                                canvas4.drawBitmap(bitmap3, this.w + floor, this.x + floor2, paint4);
                                paint4.setColorFilter(null);
                            }
                            canvas2 = canvas4;
                        }
                        oxkVar = this.l;
                        if (oxkVar != null) {
                        }
                    }
                    bitmap = oysVar.a;
                    Paint paint22222 = this.c;
                    shader = paint22222.getShader();
                    color = paint22222.getColor();
                    if (bitmap != null || oysVar.d != i6 || oysVar.e != i || oysVar.h != this.e || Float.compare(oysVar.f, f) != 0 || oysVar.g != color || oysVar.c != shader) {
                        if (bitmap == null && bitmap.getWidth() == i6 && bitmap.getHeight() == i && bitmap.isMutable()) {
                            bitmap.eraseColor(0);
                        } else {
                            bitmap = Bitmap.createBitmap(i6, i, Bitmap.Config.ARGB_8888);
                            oysVar.a = bitmap;
                        }
                        canvas3 = oysVar.b;
                        if (canvas3 == null) {
                            canvas3 = new Canvas();
                            oysVar.b = canvas3;
                        }
                        canvas3.setBitmap(bitmap);
                        float f22222 = -floor;
                        float f32222 = -floor2;
                        int save2222 = canvas3.save();
                        canvas3.translate(f22222, f32222);
                        int i72222 = i;
                        int i82222 = i6;
                        canvas3.drawPath(this.a, this.h);
                        canvas3.restoreToCount(save2222);
                        GpuEngineImpl.a(3, bitmap, f);
                        if (shader == null) {
                            paint22222.setXfermode(g);
                            int save3 = canvas3.save();
                            canvas3.translate(f22222, f32222);
                            Canvas canvas5 = canvas3;
                            canvas5.drawRect(floor, floor2, ceil2, ceil3, paint22222);
                            canvas5.restoreToCount(save3);
                            paint22222.setXfermode(null);
                        } else {
                            canvas3.drawColor(color, PorterDuff.Mode.SRC_IN);
                        }
                        oysVar.d = i82222;
                        oysVar.e = i72222;
                        oysVar.h = this.e;
                        oysVar.f = f;
                        oysVar.g = color;
                        oysVar.c = shader;
                    }
                    canvas2 = canvas;
                    canvas2.drawBitmap(bitmap, this.w + floor, this.x + floor2, (Paint) null);
                }
            } else {
                canvas2 = canvas;
                if (this.w == 0 && this.x == 0) {
                    canvas2.drawPath(this.a, this.c);
                } else {
                    int save4 = canvas2.save();
                    canvas2.translate(this.w, this.x);
                    canvas2.drawPath(this.a, this.c);
                    canvas2.restoreToCount(save4);
                }
            }
            int i92222 = this.w;
            int i102222 = this.x;
            int i112222 = this.y;
            int i122222 = this.z;
            owoVar = this.D;
            if (owoVar != null) {
                owoVar.A(i92222, i102222, i112222, i122222);
                this.D.e(canvas2);
                return;
            }
            return;
        }
        canvas2 = canvas;
        int i922222 = this.w;
        int i1022222 = this.x;
        int i1122222 = this.y;
        int i1222222 = this.z;
        owoVar = this.D;
        if (owoVar != null) {
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        super.i(paintUnitOwner);
        if (paintUnitOwner != null) {
            paintUnitOwner.k(this);
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        return true;
    }

    public oyt() {
        this(true);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
