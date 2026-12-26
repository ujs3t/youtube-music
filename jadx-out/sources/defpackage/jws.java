package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jws extends ShapeDrawable {
    public float[] a;
    public int[] b;
    private int c;
    private int[] d;
    private float[] e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jws(float[] fArr) {
        super(new RectShape());
        fArr.getClass();
        float[] copyOf = Arrays.copyOf(fArr, fArr.length);
        copyOf.getClass();
        this.a = copyOf;
    }

    public final void a() {
        int[] iArr;
        float[] fArr;
        Rect bounds = getBounds();
        bounds.getClass();
        int[] iArr2 = this.b;
        int height = bounds.height();
        if (iArr2 == null || height <= 0) {
            getPaint().setShader(null);
            this.c = 0;
            this.d = null;
            return;
        }
        if (getPaint().getShader() == null || height != this.c || (iArr = this.d) == null || !Arrays.equals(iArr, iArr2) || (fArr = this.e) == null || !Arrays.equals(fArr, this.a)) {
            getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, height, iArr2, this.a, Shader.TileMode.CLAMP));
            this.c = height;
            int[] copyOf = Arrays.copyOf(iArr2, iArr2.length);
            copyOf.getClass();
            this.d = copyOf;
            float[] fArr2 = this.a;
            float[] copyOf2 = Arrays.copyOf(fArr2, fArr2.length);
            copyOf2.getClass();
            this.e = copyOf2;
        }
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        a();
    }
}
