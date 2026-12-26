package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aaah extends aabk implements aabj {
    public int a;
    public int b;
    public aabi c;
    protected final Handler d;
    private final Runnable e;
    private final Runnable f;
    private final boolean g;
    private int h;
    private int i;
    private float j;

    public aaah(Context context, zzm zzmVar) {
        super(context);
        this.j = 0.0f;
        this.c = null;
        int i = zxt.a;
        this.e = new qvz(this, 18);
        this.f = new qvz(this, 19);
        this.g = zzmVar.k.m(214, 45656930L);
        this.d = new Handler(Looper.getMainLooper());
    }

    @Override // defpackage.aabj
    public /* synthetic */ boolean A(int i) {
        return false;
    }

    @Override // defpackage.aaad
    public final int a() {
        return this.b;
    }

    @Override // defpackage.aaad
    public final int b() {
        return this.a;
    }

    @Override // defpackage.aaad
    public final int c() {
        return this.i;
    }

    @Override // defpackage.aaad
    public final int e() {
        return this.h;
    }

    @Override // defpackage.aaad
    public void h(Bitmap bitmap, tdr tdrVar) {
        tdrVar.jM(bitmap, null);
    }

    @Override // defpackage.aaad
    public void l(int i, int i2) {
        if (this.h == i && this.i == i2) {
            return;
        }
        this.h = i;
        this.i = i2;
        if (i > 0 && i2 > 0) {
            this.j = i / i2;
        }
        requestLayout();
    }

    @Override // defpackage.aaad
    @Deprecated
    public final boolean m() {
        return C() == aabl.GL_CARDBOARD;
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        int i3;
        if (z()) {
            int defaultSize = getDefaultSize(this.h, i);
            int defaultSize2 = getDefaultSize(this.i, i2);
            if (this.g) {
                float f = this.j;
                if (f > 0.0f) {
                    float f2 = defaultSize2 * f;
                    float f3 = defaultSize;
                    float f4 = (f2 / f3) - 1.0f;
                    if (f4 > 0.01f) {
                        defaultSize2 = (int) (f3 / f);
                    } else if (f4 < -0.01f) {
                        defaultSize = (int) f2;
                    }
                }
                Pair create = Pair.create(Integer.valueOf(defaultSize), Integer.valueOf(defaultSize2));
                defaultSize = ((Integer) create.first).intValue();
                defaultSize2 = ((Integer) create.second).intValue();
            } else {
                int i4 = this.h;
                if (i4 > 0 && (i3 = this.i) > 0) {
                    int i5 = i4 * defaultSize2;
                    int i6 = defaultSize * i3;
                    float f5 = (i5 / i6) - 1.0f;
                    if (f5 > 0.01f) {
                        defaultSize2 = i6 / i4;
                    } else if (f5 < -0.01f) {
                        defaultSize = i5 / i3;
                    }
                }
            }
            this.a = resolveSize(defaultSize, i);
            this.b = resolveSize(defaultSize2, i2);
        } else {
            this.b = View.MeasureSpec.getSize(i2);
            this.a = View.MeasureSpec.getSize(i);
        }
        setMeasuredDimension(this.a, this.b);
    }

    @Override // defpackage.aabj
    public /* synthetic */ clx p() {
        return null;
    }

    protected final void q(View view, int i, int i2) {
        int i3 = this.a;
        int i4 = this.b;
        int i5 = (i - i3) / 2;
        int i6 = (i2 - i4) / 2;
        view.layout(i5, i6, i3 + i5, i4 + i6);
    }

    @Override // defpackage.aabj
    public final void r() {
        N(this.e, this.f, 0);
    }

    public abstract void s();

    @Override // defpackage.aabj
    public final void t(int i) {
        N(this.f, this.e, i);
    }

    public abstract void u();

    @Override // defpackage.aabj
    public void w(aabi aabiVar) {
        this.c = aabiVar;
    }

    protected boolean z() {
        return true;
    }

    @Override // defpackage.aaad
    public final ViewGroup g() {
        return this;
    }

    @Override // defpackage.aaad
    public /* synthetic */ void j(List list) {
    }

    @Override // defpackage.aaad
    public /* synthetic */ void k(float f) {
    }

    @Override // defpackage.aabj
    public /* synthetic */ void x(aabm aabmVar) {
    }

    @Override // defpackage.aabj
    public /* synthetic */ void y(boolean z, yul yulVar) {
    }

    @Override // defpackage.cly
    public final /* synthetic */ void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
    }

    @Override // defpackage.aabj
    public /* synthetic */ void v(boolean z, byte[] bArr, long j, long j2) {
    }
}
