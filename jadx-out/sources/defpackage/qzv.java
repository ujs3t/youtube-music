package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import j$.time.Duration;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class qzv extends qzy implements rnv {
    public static final SizeF a = new SizeF(1.0f, 1.0f);
    public static final int k = 1;
    public int b;
    public float c;
    public int d;
    public SizeF e;
    public double f;
    public PointF g;
    public RectF h;
    public final double i;
    public final qym j;
    public int l;

    protected qzv(qzv qzvVar) {
        super(qzvVar);
        this.b = 0;
        this.c = 1.0f;
        this.d = 0;
        this.e = a;
        this.f = 0.0d;
        this.g = new PointF(0.0f, 0.0f);
        this.h = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        this.i = 0.0d;
        this.l = k;
        this.j = null;
        this.b = qzvVar.b;
        this.c = qzvVar.c;
        this.d = qzvVar.d;
        this.e = qzvVar.e;
        this.f = qzvVar.f;
        this.g = qzvVar.g;
        this.h = qzvVar.h;
        this.l = qzvVar.l;
    }

    @Override // defpackage.rnv
    public final double d() {
        return this.f;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ double e(Duration duration) {
        return nst.g(this, duration);
    }

    @Override // defpackage.rnv
    public final float f() {
        return this.c;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ float g(Duration duration) {
        return nst.h(this, duration);
    }

    @Override // defpackage.rnv
    public final int h() {
        return this.d;
    }

    @Override // defpackage.rnv
    public final int i() {
        return this.b;
    }

    @Override // defpackage.rnv
    public final PointF j() {
        return this.g;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ PointF k(Duration duration) {
        return nst.i(this, duration);
    }

    @Override // defpackage.rnv
    public final RectF l() {
        return this.h;
    }

    @Override // defpackage.rnv
    public final SizeF m() {
        return this.e;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ SizeF n(Duration duration) {
        return nst.j(this, duration);
    }

    @Override // defpackage.rnv
    public final int o() {
        return this.l;
    }

    @Override // defpackage.rnv
    public final /* synthetic */ void p() {
        q();
    }

    @Override // defpackage.rnv
    public final /* synthetic */ void q() {
        nst.l(this);
    }

    @Override // defpackage.qzy
    public String toString() {
        Locale locale = Locale.US;
        String qzyVar = super.toString();
        Integer valueOf = Integer.valueOf(this.b);
        Float valueOf2 = Float.valueOf(this.c);
        Integer valueOf3 = Integer.valueOf(this.d);
        SizeF sizeF = this.e;
        Double valueOf4 = Double.valueOf(this.f);
        PointF pointF = this.g;
        RectF rectF = this.h;
        Double valueOf5 = Double.valueOf(0.0d);
        int i = this.l;
        return String.format(locale, "GraphicalSegment{%s, zIndex: %d, opacity: %f, backgroundColor: %d, scale: %s, rotationDegrees: %f, translation: %s, cropRect: %s, cropRotationDegrees: %f, fit: %s, automationLane: %s}", qzyVar, valueOf, valueOf2, valueOf3, sizeF, valueOf4, pointF, rectF, valueOf5, i != 1 ? i != 2 ? "null" : "COVER" : "CONTAIN", null);
    }

    public qzv() {
        this.b = 0;
        this.c = 1.0f;
        this.d = 0;
        this.e = a;
        this.f = 0.0d;
        this.g = new PointF(0.0f, 0.0f);
        this.h = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        this.i = 0.0d;
        this.l = k;
        this.j = null;
    }

    protected qzv(UUID uuid) {
        super(uuid);
        this.b = 0;
        this.c = 1.0f;
        this.d = 0;
        this.e = a;
        this.f = 0.0d;
        this.g = new PointF(0.0f, 0.0f);
        this.h = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        this.i = 0.0d;
        this.l = k;
        this.j = null;
    }
}
