package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.youtube.media.interfaces.AutocropCalculator;
import com.google.android.libraries.youtube.media.interfaces.AutocropFormat;
import com.google.android.libraries.youtube.media.interfaces.Time;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaat extends aabk implements aabj, cly {
    public static final aabl a = aabl.SURFACE;
    public final zzm b;
    public final List c;
    public aabj d;
    public final Executor e;
    public aaas f;
    public abss g;
    private final boolean h;
    private boolean i;
    private boolean j;
    private aabi k;
    private aabl l;
    private boolean m;
    private yul n;
    private boolean o;
    private float p;
    private List q;
    private boolean r;
    private boolean s;
    private final cj t;

    public aaat(Context context, cj cjVar, zzm zzmVar, Executor executor) {
        super(context);
        this.c = new ArrayList();
        this.n = yul.c;
        this.q = ahsj.a;
        this.g = null;
        aaaa.d(cjVar);
        this.t = cjVar;
        this.b = zzmVar;
        this.e = executor;
        this.l = D(zzmVar);
        this.h = zzmVar.an();
    }

    private static aabl D(zzm zzmVar) {
        return !zzmVar.bj() ? (zzmVar.m.m(59, 45874558L) && zzmVar.eS()) ? aabl.SECURE_SURFACE : a : aabl.DUAL_SURFACE;
    }

    @Override // defpackage.aabj
    public final boolean A(int i) {
        aabj aabjVar = this.d;
        return aabjVar != null && aabjVar.A(i);
    }

    @Override // defpackage.aabj
    public final SurfaceHolder B() {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            return aabjVar.B();
        }
        return null;
    }

    @Override // defpackage.aabj
    public final aabl C() {
        aabj aabjVar = this.d;
        return aabjVar != null ? aabjVar.C() : aabl.UNKNOWN;
    }

    @Override // defpackage.aabj
    public final void I() {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.I();
        }
    }

    @Override // defpackage.aaad
    public final int a() {
        aabj aabjVar = this.d;
        aaaa.d(aabjVar);
        int a2 = aabjVar.a();
        return a2 == 0 ? getMeasuredHeight() : a2;
    }

    @Override // defpackage.aaad
    public final int b() {
        aabj aabjVar = this.d;
        aaaa.d(aabjVar);
        int b = aabjVar.b();
        return b == 0 ? getMeasuredWidth() : b;
    }

    @Override // defpackage.aaad
    public final int c() {
        aabj aabjVar = this.d;
        aaaa.d(aabjVar);
        return aabjVar.c();
    }

    @Override // defpackage.cly
    public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
        abss abssVar = this.g;
        if (abssVar != null) {
            zvo zvoVar = abssVar.f;
            Duration ofNanos = Duration.ofNanos(j * 1000);
            Optional of = Optional.of(zvoVar.b);
            of.isPresent();
            AutocropFormat autocropFormat = (AutocropFormat) of.get();
            if (autocropFormat.getWidth() <= 0 || autocropFormat.getHeight() <= 0) {
                of = Optional.empty();
            }
            adjp adjpVar = new adjp(zvoVar, ofNanos, 1);
            if (true == of.isPresent()) {
                Object obj = of.get();
                Object obj2 = adjpVar.a;
                AutocropFormat autocropFormat2 = (AutocropFormat) obj;
                of = Optional.ofNullable(new zsz(((AutocropCalculator) ((zvo) obj2).a).calculateFrame(new Time(((Duration) adjpVar.b).toNanos(), 1000000000L), autocropFormat2), autocropFormat2));
            }
            zsz zszVar = (zsz) of.orElse(null);
            if (Objects.equals(abssVar.e, zszVar)) {
                return;
            }
            abssVar.e = zszVar;
            abssVar.c.execute(agza.i(new abkt(abssVar, 8)));
        }
    }

    @Override // defpackage.aaad
    public final int e() {
        aabj aabjVar = this.d;
        aaaa.d(aabjVar);
        return aabjVar.e();
    }

    @Override // defpackage.aaad
    public final Surface f() {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            return aabjVar.f();
        }
        return null;
    }

    @Override // defpackage.aaad
    public final void h(Bitmap bitmap, tdr tdrVar) {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.h(bitmap, tdrVar);
        } else {
            tdrVar.jM(bitmap, null);
        }
    }

    @Override // defpackage.aaad
    public final void i() {
        aabj aabjVar = this.d;
        this.d = null;
        this.o = false;
        if (aabjVar != null) {
            aabjVar.i();
        }
    }

    @Override // defpackage.aaad
    public final void j(List list) {
        if (aati.K()) {
            ahne n = ahne.n(list);
            this.q = n;
            aabj aabjVar = this.d;
            if (aabjVar != null) {
                aabjVar.j(n);
            }
        }
    }

    @Override // defpackage.aaad
    public final void k(float f) {
        this.o = true;
        this.p = f;
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.k(f);
        }
    }

    @Override // defpackage.aaad
    public final void l(int i, int i2) {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.l(i, i2);
        }
    }

    @Override // defpackage.aaad
    @Deprecated
    public final boolean m() {
        aabj aabjVar = this.d;
        return aabjVar != null && aabjVar.m();
    }

    @Override // defpackage.aaad
    public final boolean n() {
        aabj aabjVar;
        return (!this.h || this.s) && (aabjVar = this.d) != null && aabjVar.n();
    }

    @Override // defpackage.aaad
    public final void o() {
        this.r = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        aabi aabiVar;
        super.onAttachedToWindow();
        this.s = true;
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            if (this.h) {
                aabi aabiVar2 = this.k;
                if (aabiVar2 != null) {
                    aabiVar2.a("rsmv", "a;t.".concat(String.valueOf(String.valueOf(this.l))));
                    return;
                }
                return;
            }
            ViewGroup g = aabjVar.g();
            if (Build.VERSION.SDK_INT == 28) {
                g.setVisibility(8);
                this.e.execute(new aaar(this, g, 2));
            } else {
                removeView(g);
            }
        }
        aabj s = s(this.l);
        this.d = s;
        if (this.o) {
            s.k(this.p);
        }
        if (!this.q.isEmpty()) {
            s.j(this.q);
        }
        aabl aablVar = this.l;
        aabl aablVar2 = aabl.DUAL_SURFACE;
        if (aablVar == aablVar2 && (aabiVar = this.k) != null) {
            s.w(aabiVar);
        }
        addView((View) s);
        if (this.i) {
            this.i = false;
            if (this.l != aablVar2) {
                s.w(this.k);
            }
            if (this.j) {
                t(0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        aabi aabiVar;
        this.s = false;
        if (this.h && (aabiVar = this.k) != null) {
            aabiVar.a("rsmv", "d;t.".concat(String.valueOf(String.valueOf(this.l))));
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount() - 1;
        if (childCount >= 0) {
            getChildAt(childCount).layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int childCount = getChildCount() - 1;
        if (childCount < 0) {
            setMeasuredDimension(0, 0);
            return;
        }
        View childAt = getChildAt(childCount);
        childAt.measure(i, i2);
        setMeasuredDimension(childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
    }

    @Override // defpackage.aabj
    public final clx p() {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            return aabjVar.p();
        }
        return null;
    }

    public final View q() {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            return aabjVar.g();
        }
        return null;
    }

    @Override // defpackage.aabj
    public final void r() {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.r();
        }
        this.j = false;
    }

    final aabj s(aabl aablVar) {
        int ordinal = aablVar.ordinal();
        if (ordinal == 0 || ordinal == 3) {
            Context context = getContext();
            zzm zzmVar = this.b;
            Executor executor = this.e;
            return new aaaq(context, zzmVar, executor, aaaq.D(context, zzmVar, "SurfaceMediaView", executor));
        }
        if (ordinal == 4) {
            return new aaam(getContext(), this.b, this.e);
        }
        if (ordinal != 5) {
            if (ordinal == 7) {
                return new aaau(getContext(), this.b);
            }
            if (ordinal == 8) {
                return new aaak(getContext(), this.b, this.e, this.r);
            }
            throw new UnsupportedOperationException("Requested view is not supported.");
        }
        cj cjVar = this.t;
        return new abtv(getContext(), (abuo) cjVar.a, this.m, this.b);
    }

    @Override // defpackage.aabj
    public final void t(int i) {
        aabj aabjVar = this.d;
        if (aabjVar == null) {
            this.j = true;
        } else {
            this.j = false;
            aabjVar.t(i);
        }
    }

    @Override // android.view.View
    public final String toString() {
        int hashCode = hashCode();
        int left = getLeft();
        int top = getTop();
        int right = getRight();
        int bottom = getBottom();
        StringBuilder sb = new StringBuilder();
        sb.append(hashCode);
        sb.append('(');
        sb.append(left);
        sb.append(',');
        sb.append(top);
        sb.append(',');
        sb.append(right);
        sb.append(',');
        sb.append(bottom);
        sb.append(')');
        return sb.toString();
    }

    public final void u() {
        aabi aabiVar = this.k;
        if (aabiVar != null) {
            aabiVar.c();
        }
    }

    @Override // defpackage.aabj
    public final void v(boolean z, byte[] bArr, long j, long j2) {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.v(z, bArr, j, j2);
        }
    }

    @Override // defpackage.aabj
    public final void w(aabi aabiVar) {
        this.k = aabiVar;
        aabj aabjVar = this.d;
        if (aabjVar == null) {
            this.i = true;
        } else {
            this.i = false;
            aabjVar.w(aabiVar);
        }
    }

    @Override // defpackage.aabj
    public final void x(aabm aabmVar) {
        aabj aabjVar = this.d;
        if (aabjVar != null) {
            aabjVar.x(aabmVar);
        }
    }

    @Override // defpackage.aabj
    public final void y(boolean z, yul yulVar) {
        this.m = z;
        this.n = yulVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean z(aabl aablVar, boolean z) {
        aabl aablVar2;
        aabj aabjVar;
        int ordinal;
        zzm zzmVar;
        aabj aabjVar2 = this.d;
        if (aablVar != aabl.UNKNOWN || ((aablVar2 = D((zzmVar = this.b))) != aabl.SECURE_SURFACE && (aablVar2 != aabl.SURFACE || !zzmVar.m.m(78, 45892531L)))) {
            aablVar2 = aablVar;
        }
        boolean z2 = false;
        if (aablVar2 == this.l && aabjVar2 != null) {
            aabjVar2.y(this.m, this.n);
            return false;
        }
        aaaa.d(this.k);
        this.l = aablVar2;
        zxh zxhVar = zxh.ABR;
        if (aablVar2 == aabl.GL_CARDBOARD || (this.b.at() && aablVar2 == aabl.VIDEO_DECODER_GL_SURFACE_VIEW)) {
            Iterator it = this.c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                aabj aabjVar3 = (aabj) it.next();
                if (aabjVar3.C() == aablVar2) {
                    this.d = aabjVar3;
                    if (aabjVar2 != null) {
                        if (aabjVar3 != null) {
                            bringChildToFront(aabjVar3.g());
                            aabi aabiVar = this.k;
                            aabjVar = aabjVar3;
                            if (aabiVar != null) {
                                aabiVar.d();
                                aabjVar = aabjVar3;
                            }
                        }
                    }
                }
            }
        }
        aabj s = s(aablVar2);
        this.d = s;
        addView((View) s);
        aabjVar = s;
        aabjVar.w(this.k);
        aabjVar.y(this.m, this.n);
        if (this.o) {
            aabjVar.k(this.p);
        }
        if (!this.q.isEmpty()) {
            aabjVar.j(this.q);
        }
        if (aabjVar2 != null) {
            if (z && ((ordinal = aabjVar2.C().ordinal()) == 3 || ordinal == 4 || (ordinal == 8 && !this.b.ff()))) {
                aaas aaasVar = this.f;
                if (aaasVar == null) {
                    aaasVar = new aaas(this);
                    this.f = aaasVar;
                }
                aabjVar2.w(aaasVar);
                z2 = true;
            } else {
                aabjVar2.w(null);
            }
            zzm zzmVar2 = this.b;
            if (!zzmVar2.at() || (zzmVar2.at() && !this.c.contains(aabjVar2))) {
                this.c.add(aabjVar2);
            }
        }
        return z2;
    }

    @Override // defpackage.aaad
    public final ViewGroup g() {
        return this;
    }
}
