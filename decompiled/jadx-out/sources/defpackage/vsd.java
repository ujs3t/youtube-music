package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vsd {
    public int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    private final Object g;

    public vsd(int i, int i2, float[] fArr, int[] iArr) {
        this.b = fArr;
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        this.f = createBitmap;
        this.d = new Canvas(createBitmap);
        Paint paint = new Paint();
        this.c = paint;
        paint.setColor(-16777216);
        this.e = iArr;
        this.g = new Paint();
    }

    public static boolean c(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return lastPathSegment != null && lastPathSegment.endsWith(".png");
    }

    public static byte[] d(byte[] bArr, int i) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = i;
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        axsl axslVar = new axsl();
        decodeByteArray.compress(Bitmap.CompressFormat.PNG, 100, axslVar);
        return axslVar.toByteArray();
    }

    private final void g(int i, float f) {
        Paint paint = (Paint) this.g;
        paint.setColor(i);
        Bitmap bitmap = (Bitmap) this.f;
        int height = bitmap.getHeight();
        int width = this.a % bitmap.getWidth();
        float f2 = height;
        float f3 = width;
        Canvas canvas = (Canvas) this.d;
        float f4 = (int) ((1.0f - f) * f2);
        float f5 = width + 1;
        canvas.drawRect(f3, f4, f5, f2, paint);
        canvas.drawRect(f3, 0.0f, f5, f4, (Paint) this.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a(Uri uri, tdr tdrVar) {
        if (uri == null) {
            tdrVar.jM(Uri.EMPTY, new NullPointerException());
            return;
        }
        ?? r0 = this.g;
        if (!r0.containsKey(uri)) {
            tdt tdtVar = new tdt(tdrVar);
            this.b.put(uri, tdtVar);
            this.e.execute(new bvd(this, uri, this.a, tdtVar, tdrVar, 5));
            return;
        }
        try {
            tdrVar.b(uri, ((aegd) this.d).d((byte[]) r0.get(uri)));
        } catch (uiq e) {
            tdrVar.jM(uri, e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void b(Uri uri, byte[] bArr) {
        this.g.put(uri, bArr);
    }

    public final Bitmap e(float f) {
        float[] fArr = (float[]) this.b;
        int binarySearch = Arrays.binarySearch(fArr, f);
        if (binarySearch != -1) {
            if (binarySearch < 0) {
                binarySearch = (-binarySearch) - 2;
            }
            int[] iArr = (int[]) this.e;
            g(iArr[binarySearch], 1.0f);
            int i = binarySearch + 1;
            if (i != fArr.length) {
                float f2 = fArr[binarySearch];
                g(iArr[i], (f - f2) / (fArr[i] - f2));
            }
        }
        this.a++;
        return (Bitmap) this.f;
    }

    public final void f() {
        ((Bitmap) this.f).eraseColor(-16777216);
        this.a = 0;
    }

    public vsd(Context context, aegl aeglVar, Executor executor, afkn afknVar) {
        this.g = DesugarCollections.synchronizedMap(new HashMap());
        this.b = DesugarCollections.synchronizedMap(new HashMap());
        this.a = 3;
        this.c = aeglVar;
        this.e = executor;
        this.f = afknVar;
        this.d = new aege(context);
    }
}
