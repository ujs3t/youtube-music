package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class qyx extends qyv implements rnv {
    public int a;
    public float b;
    public int c;
    public SizeF d;
    public double e;
    public PointF h;
    public RectF i;
    public int j;

    protected qyx(qyx qyxVar) {
        super(qyxVar);
        this.a = 0;
        this.b = 1.0f;
        this.c = 0;
        this.d = qzv.a;
        this.e = 0.0d;
        this.h = new PointF(0.0f, 0.0f);
        this.i = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        this.j = qzv.k;
        this.a = qyxVar.a;
        this.b = qyxVar.b;
        this.c = qyxVar.c;
        this.d = qyxVar.d;
        this.e = qyxVar.e;
        this.h = qyxVar.h;
        this.i = new RectF(qyxVar.i);
        this.j = qyxVar.j;
    }

    @Override // defpackage.rnv
    public final double d() {
        return this.e;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ double e(Duration duration) {
        return nst.g(this, duration);
    }

    @Override // defpackage.rnv
    public final float f() {
        return this.b;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ float g(Duration duration) {
        return nst.h(this, duration);
    }

    @Override // defpackage.rnv
    public final int h() {
        return this.c;
    }

    @Override // defpackage.rnv
    public final int i() {
        return this.a;
    }

    @Override // defpackage.rnv
    public final PointF j() {
        return this.h;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ PointF k(Duration duration) {
        return nst.i(this, duration);
    }

    @Override // defpackage.rnv
    public final RectF l() {
        return new RectF(this.i);
    }

    @Override // defpackage.rnv
    public final SizeF m() {
        return this.d;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ SizeF n(Duration duration) {
        return nst.j(this, duration);
    }

    @Override // defpackage.rnv
    public final int o() {
        return this.j;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ void p() {
        q();
    }

    @Override // defpackage.rnv
    public final /* synthetic */ void q() {
        nst.l(this);
    }

    public qyx() {
        this.a = 0;
        this.b = 1.0f;
        this.c = 0;
        this.d = qzv.a;
        this.e = 0.0d;
        this.h = new PointF(0.0f, 0.0f);
        this.i = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        this.j = qzv.k;
    }
}
