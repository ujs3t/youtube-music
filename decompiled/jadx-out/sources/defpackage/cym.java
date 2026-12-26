package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Log;
import android.util.SparseBooleanArray;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cym extends AsyncTask {
    public final Bitmap a;
    public final Uri b;
    final /* synthetic */ cyr c;
    private int d;
    private long e;

    public cym(cyr cyrVar) {
        this.c = cyrVar;
        MediaDescriptionCompat mediaDescriptionCompat = cyrVar.D;
        Bitmap bitmap = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.e;
        if (cyr.w(bitmap)) {
            Log.w("MediaRouteCtrlDialog", "Can't fetch the given art bitmap because it's already recycled.");
            bitmap = null;
        }
        this.a = bitmap;
        MediaDescriptionCompat mediaDescriptionCompat2 = cyrVar.D;
        this.b = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f : null;
    }

    private final InputStream a(Uri uri) {
        InputStream openInputStream;
        String lowerCase = uri.getScheme().toLowerCase();
        if ("android.resource".equals(lowerCase) || "content".equals(lowerCase) || "file".equals(lowerCase)) {
            openInputStream = this.c.e.getContentResolver().openInputStream(uri);
        } else {
            URLConnection openConnection = new URL(uri.toString()).openConnection();
            int i = cyr.b;
            openConnection.setConnectTimeout(i);
            openConnection.setReadTimeout(i);
            openInputStream = openConnection.getInputStream();
        }
        if (openInputStream == null) {
            return null;
        }
        return new BufferedInputStream(openInputStream);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cd  */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        int i;
        boolean z;
        Bitmap bitmap;
        ArrayList arrayList;
        int i2;
        float f;
        InputStream inputStream;
        Bitmap bitmap2 = this.a;
        int i3 = 0;
        boolean z2 = true;
        InputStream inputStream2 = null;
        if (bitmap2 == null) {
            Uri uri = this.b;
            try {
                if (uri != null) {
                    try {
                        inputStream = a(uri);
                        try {
                            if (inputStream == null) {
                                Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri);
                            } else {
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                BitmapFactory.decodeStream(inputStream, null, options);
                                if (options.outWidth != 0 && options.outHeight != 0) {
                                    try {
                                        inputStream.reset();
                                    } catch (IOException unused) {
                                        inputStream.close();
                                        Uri uri2 = this.b;
                                        inputStream = a(uri2);
                                        if (inputStream == null) {
                                            Log.w("MediaRouteCtrlDialog", "Unable to open: " + uri2);
                                        }
                                    }
                                    options.inJustDecodeBounds = false;
                                    options.inSampleSize = Math.max(1, Integer.highestOneBit(options.outHeight / this.c.h(options.outWidth, options.outHeight)));
                                    if (!isCancelled()) {
                                        bitmap2 = BitmapFactory.decodeStream(inputStream, null, options);
                                        if (inputStream != null) {
                                            try {
                                                inputStream.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                    } else if (inputStream != null) {
                                    }
                                }
                                try {
                                    inputStream.close();
                                } catch (IOException unused3) {
                                }
                            }
                        } catch (IOException e) {
                            e = e;
                            Log.w("MediaRouteCtrlDialog", "Unable to open: " + this.b, e);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (IOException unused4) {
                                }
                            }
                            bitmap2 = null;
                            if (!cyr.w(bitmap2)) {
                            }
                        }
                    } catch (IOException e2) {
                        e = e2;
                        inputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        if (0 != 0) {
                            try {
                                inputStream2.close();
                            } catch (IOException unused5) {
                            }
                        }
                        throw th;
                    }
                    return null;
                }
                bitmap2 = null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        if (!cyr.w(bitmap2)) {
            Objects.toString(bitmap2);
            Log.w("MediaRouteCtrlDialog", "Can't use recycled bitmap: ".concat(String.valueOf(bitmap2)));
            return null;
        }
        if (bitmap2 == null || bitmap2.getWidth() >= bitmap2.getHeight()) {
            return bitmap2;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (bitmap2.isRecycled()) {
            throw new IllegalArgumentException("Bitmap is not valid");
        }
        arrayList3.add(dck.a);
        arrayList2.add(dcl.a);
        arrayList2.add(dcl.b);
        arrayList2.add(dcl.c);
        arrayList2.add(dcl.d);
        arrayList2.add(dcl.e);
        arrayList2.add(dcl.f);
        int width = bitmap2.getWidth() * bitmap2.getHeight();
        double sqrt = width > 12544 ? Math.sqrt(12544.0d / width) : -1.0d;
        Bitmap createScaledBitmap = sqrt <= 0.0d ? bitmap2 : Bitmap.createScaledBitmap(bitmap2, (int) Math.ceil(bitmap2.getWidth() * sqrt), (int) Math.ceil(bitmap2.getHeight() * sqrt), false);
        int width2 = createScaledBitmap.getWidth();
        int height = createScaledBitmap.getHeight();
        int[] iArr = new int[width2 * height];
        createScaledBitmap.getPixels(iArr, 0, width2, 0, 0, width2, height);
        dci dciVar = new dci(iArr, 1, arrayList3.isEmpty() ? null : (vo[]) arrayList3.toArray(new vo[arrayList3.size()]));
        if (createScaledBitmap != bitmap2) {
            createScaledBitmap.recycle();
        }
        List list = dciVar.c;
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        ahd ahdVar = new ahd(0);
        int size = list.size();
        int i4 = Integer.MIN_VALUE;
        dcj dcjVar = null;
        for (int i5 = 0; i5 < size; i5++) {
            dcj dcjVar2 = (dcj) list.get(i5);
            int i6 = dcjVar2.b;
            if (i6 > i4) {
                dcjVar = dcjVar2;
                i4 = i6;
            }
        }
        int size2 = arrayList2.size();
        int i7 = 0;
        while (i7 < size2) {
            dcl dclVar = (dcl) arrayList2.get(i7);
            int i8 = i3;
            float f2 = 0.0f;
            while (true) {
                if (i8 >= 3) {
                    break;
                }
                float f3 = dclVar.i[i8];
                if (f3 > 0.0f) {
                    f2 += f3;
                }
                i8++;
            }
            if (f2 != 0.0f) {
                int i9 = i3;
                for (i = 3; i9 < i; i = 3) {
                    float[] fArr = dclVar.i;
                    float f4 = fArr[i9];
                    if (f4 > 0.0f) {
                        fArr[i9] = f4 / f2;
                    }
                    i9++;
                }
            }
            int size3 = list.size();
            int i10 = i3;
            float f5 = 0.0f;
            dcj dcjVar3 = null;
            ?? r5 = z2;
            while (i10 < size3) {
                dcj dcjVar4 = (dcj) list.get(i10);
                float[] a = dcjVar4.a();
                float f6 = a[r5];
                int i11 = i3;
                float[] fArr2 = dclVar.g;
                if (f6 < fArr2[i11] || f6 > fArr2[2]) {
                    bitmap = bitmap2;
                    arrayList = arrayList2;
                    i2 = r5;
                } else {
                    float f7 = a[2];
                    i2 = r5;
                    float[] fArr3 = dclVar.h;
                    if (f7 < fArr3[i11] || f7 > fArr3[2]) {
                        bitmap = bitmap2;
                    } else {
                        bitmap = bitmap2;
                        if (!sparseBooleanArray.get(dcjVar4.a)) {
                            float[] a2 = dcjVar4.a();
                            int i12 = dcjVar != null ? dcjVar.b : i2;
                            float c = dclVar.c() > 0.0f ? dclVar.c() * (1.0f - Math.abs(a2[i2] - fArr2[i2])) : 0.0f;
                            float a3 = dclVar.a() > 0.0f ? dclVar.a() * (1.0f - Math.abs(a2[2] - fArr3[i2])) : 0.0f;
                            if (dclVar.b() > 0.0f) {
                                arrayList = arrayList2;
                                f = dclVar.b() * (dcjVar4.b / i12);
                            } else {
                                arrayList = arrayList2;
                                f = 0.0f;
                            }
                            float f8 = c + a3 + f;
                            if (dcjVar3 == null || f8 > f5) {
                                dcjVar3 = dcjVar4;
                                f5 = f8;
                            }
                        }
                    }
                    arrayList = arrayList2;
                }
                i10++;
                bitmap2 = bitmap;
                r5 = i2;
                i3 = i11;
                arrayList2 = arrayList;
            }
            Bitmap bitmap3 = bitmap2;
            ArrayList arrayList4 = arrayList2;
            int i13 = i3;
            boolean z3 = r5;
            if (dcjVar3 != null) {
                boolean z4 = dclVar.j;
                z = z3;
                sparseBooleanArray.append(dcjVar3.a, z);
            } else {
                z = z3;
                dcjVar3 = null;
            }
            ahdVar.put(dclVar, dcjVar3);
            i7++;
            bitmap2 = bitmap3;
            i3 = i13;
            arrayList2 = arrayList4;
            z2 = z;
        }
        Bitmap bitmap4 = bitmap2;
        int i14 = i3;
        sparseBooleanArray.clear();
        this.d = dck.a(list).isEmpty() ? i14 : ((dcj) dck.a(list).get(i14)).a;
        return bitmap4;
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        cyr cyrVar = this.c;
        Bitmap bitmap = (Bitmap) obj;
        cyrVar.E = null;
        Bitmap bitmap2 = cyrVar.F;
        Bitmap bitmap3 = this.a;
        if (j$.util.Objects.equals(bitmap2, bitmap3) && j$.util.Objects.equals(cyrVar.G, this.b)) {
            return;
        }
        cyrVar.F = bitmap3;
        cyrVar.I = bitmap;
        cyrVar.G = this.b;
        cyrVar.J = this.d;
        cyrVar.H = true;
        cyrVar.q(SystemClock.uptimeMillis() - this.e > 120);
    }

    @Override // android.os.AsyncTask
    protected final void onPreExecute() {
        this.e = SystemClock.uptimeMillis();
        this.c.m();
    }
}
