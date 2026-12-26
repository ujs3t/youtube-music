package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mok extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    nto a;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc b;

    @flo(a = 13)
    @flp(a = flq.a)
    String c;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean d;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean e;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean f;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs g;

    @flo(a = 13)
    @flp(a = flq.a)
    ahhs q;

    @flo(a = 13)
    @flp(a = flq.a)
    nak r;

    @flo(a = 13)
    @flp(a = flq.a)
    nzc s;

    @flo(a = 13)
    @flp(a = flq.a)
    mpj t;

    @flo(a = 13)
    @flp(a = flq.a)
    oog u;

    @flo(a = 13)
    @flp(a = flq.a)
    oog v;

    @flo(a = 13)
    @flp(a = flq.a)
    oog w;

    @flo(a = 13)
    @flp(a = flq.a)
    oog x;

    public mok() {
        super("AnimatedType");
    }

    private static final aecj aE(ffx ffxVar) {
        return (aecj) fjs.al(ffxVar);
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new LottieAnimationView(context);
    }

    @Override // defpackage.ffs
    protected final void F(fjj fjjVar, fjj fjjVar2) {
        ((aecj) fjjVar).a = ((aecj) fjjVar2).a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0106, code lost:
    
        if (r2 != 4) goto L42;
     */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        ImageView.ScaleType scaleType;
        int i;
        int i2;
        boolean z;
        Object obj2;
        final LottieAnimationView lottieAnimationView = (LottieAnimationView) obj;
        Object obj3 = aE(ffxVar).a;
        final nto ntoVar = this.a;
        nuc nucVar = this.b;
        nzc nzcVar = this.s;
        final nuc nucVar2 = nucVar;
        final nvs nvsVar = this.g;
        mpj mpjVar = this.t;
        nak nakVar = this.r;
        oog oogVar = this.u;
        oog oogVar2 = this.x;
        final oog oogVar3 = this.v;
        final oog oogVar4 = this.w;
        boolean z2 = this.f;
        boolean z3 = this.d;
        if ((nakVar.j() && (nakVar.e().e() || nakVar.e().g() || nakVar.e().f())) || mot.c(nakVar)) {
            nal a = mot.a(nakVar);
            efh efhVar = new efh() { // from class: mom
                @Override // defpackage.efh
                public final void a(Object obj4) {
                    atsj atsjVar = atsj.LOG_TYPE_PROPERTY_RESOLUTION_ERROR;
                    nuc nucVar3 = nucVar2;
                    nvs.this.f(atsjVar, nucVar3, (Throwable) obj4, "Unable to parse Lottie animation", new Object[0]);
                    oog oogVar5 = oogVar4;
                    if (oogVar5 != null) {
                        LottieAnimationView lottieAnimationView2 = lottieAnimationView;
                        nto ntoVar2 = ntoVar;
                        CommandOuterClass$Command A = oogVar5.A();
                        ntj d = ntl.d();
                        d.g = hgb.az(lottieAnimationView2);
                        d.i = nucVar3.y;
                        ntoVar2.a(A, d.a()).D();
                    }
                }
            };
            final nto ntoVar2 = ntoVar;
            lottieAnimationView.b = efhVar;
            lottieAnimationView.e = !nakVar.f();
            if (obj3 != null && (obj2 = ((efl) obj3).a) != null) {
                lottieAnimationView.k((eep) obj2);
                lottieAnimationView.setTag(R.id.elements_lottie_animation_view_tag_id, null);
            } else if (a.g()) {
                String d = a.d();
                if (!Objects.equals((String) lottieAnimationView.getTag(R.id.elements_lottie_animation_view_tag_id), d)) {
                    lottieAnimationView.j(d);
                    if (z2) {
                        lottieAnimationView.p(0.0f, true);
                    }
                    lottieAnimationView.setTag(R.id.elements_lottie_animation_view_tag_id, d);
                }
            } else if (a.e()) {
                lottieAnimationView.l(eew.f(new ByteArrayInputStream(a.b().getBytes()), mot.b(nakVar)));
                lottieAnimationView.setTag(R.id.elements_lottie_animation_view_tag_id, null);
            } else if (a.f()) {
                lottieAnimationView.h(nro.a(ffxVar.b(), "raw", a.a().a()));
                lottieAnimationView.setTag(R.id.elements_lottie_animation_view_tag_id, null);
            }
            int t = nakVar.t() - 1;
            if (mot.c(nakVar)) {
                if (t != 2) {
                    if (t != 3) {
                        if (t != 4) {
                            scaleType = ImageView.ScaleType.FIT_XY;
                        }
                        scaleType = ImageView.ScaleType.CENTER;
                    }
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                }
                scaleType = ImageView.ScaleType.CENTER_INSIDE;
            } else if (t != 1) {
                if (t != 3) {
                }
                scaleType = ImageView.ScaleType.CENTER_CROP;
            } else {
                scaleType = ImageView.ScaleType.FIT_XY;
            }
            lottieAnimationView.setScaleType(scaleType);
            if (scaleType.equals(ImageView.ScaleType.FIT_XY)) {
                eff effVar = lottieAnimationView.d;
            }
            lottieAnimationView.s(nakVar.b());
            lottieAnimationView.d.x(true != nakVar.h() ? 0 : -1);
            if (!z2) {
                lottieAnimationView.p(nakVar.a(), true);
                lottieAnimationView.g();
            }
            if (z3) {
                lottieAnimationView.v(new emi(ffxVar.a, nzcVar));
            }
            if (nakVar.l()) {
                mlr u = nakVar.u();
                long j = u.c;
                long j2 = j + 12;
                long j3 = j + 16;
                if (Memory.peekInt(j2, false) <= Memory.peekInt(j3, false)) {
                    lottieAnimationView.n(Memory.peekInt(j2, false), Memory.peekInt(j3, false));
                    if (oogVar != null) {
                        long j4 = u.c;
                        if (Memory.peekInt(j4 + 12, false) != Memory.peekInt(j4 + 16, false)) {
                            ntoVar2 = ntoVar2;
                            i2 = 2;
                            z = true;
                            mon monVar = new mon((Object) ntoVar2, (Object) oogVar, (Object) lottieAnimationView, (Object) nucVar2, 1, (char[]) null);
                            nucVar2 = nucVar2;
                            lottieAnimationView.a(new mov(monVar));
                            i = 3;
                        }
                    }
                }
                i2 = 2;
                nucVar2 = nucVar2;
                ntoVar2 = ntoVar2;
                i = 3;
                z = true;
            } else {
                i = 3;
                i2 = 2;
                if (nakVar.r()) {
                    mlr v = nakVar.v();
                    if (Float.intBitsToFloat(Memory.peekInt(v.c + 12, false)) <= Float.intBitsToFloat(Memory.peekInt(v.c + 16, false))) {
                        lottieAnimationView.o(Float.intBitsToFloat(Memory.peekInt(v.c + 12, false)), Float.intBitsToFloat(Memory.peekInt(v.c + 16, false)));
                        if (oogVar2 != null && Float.intBitsToFloat(Memory.peekInt(v.c + 12, false)) != Float.intBitsToFloat(Memory.peekInt(v.c + 16, false))) {
                            z = true;
                            mon monVar2 = new mon((Object) ntoVar2, (Object) oogVar2, (Object) lottieAnimationView, (Object) nucVar2, 0, (char[]) null);
                            nucVar2 = nucVar2;
                            lottieAnimationView.a(new mov(monVar2));
                        }
                    }
                    z = true;
                } else {
                    z = true;
                }
            }
            if (oogVar3 != null) {
                lottieAnimationView.u(new efj() { // from class: moo
                    @Override // defpackage.efj
                    public final void a(eep eepVar) {
                        LottieAnimationView lottieAnimationView2 = lottieAnimationView;
                        CommandOuterClass$Command A = oogVar3.A();
                        ntj d2 = ntl.d();
                        d2.g = hgb.az(lottieAnimationView2);
                        d2.i = nucVar2.y;
                        nto.this.a(A, d2.a()).D();
                    }
                });
            }
            if (z2) {
                if (nakVar.k()) {
                    lottieAnimationView.p(nakVar.a(), z);
                }
                if (nakVar.s() == i2) {
                    lottieAnimationView.g();
                } else if (nakVar.s() == i) {
                    lottieAnimationView.e();
                } else {
                    lottieAnimationView.e();
                    lottieAnimationView.p(0.0f, z);
                }
            } else if (nakVar.s() == i2) {
                lottieAnimationView.f();
            } else {
                lottieAnimationView.e();
            }
            if (nakVar.g() && ffxVar.a.getResources().getConfiguration().getLayoutDirection() == z) {
                final PointF pointF = new PointF();
                lottieAnimationView.u(new efj() { // from class: moq
                    @Override // defpackage.efj
                    public final void a(eep eepVar) {
                        pointF.x = eepVar.i.width();
                    }
                });
                ehq ehqVar = ehq.a;
                lottieAnimationView.c(ehqVar, efk.f, new elm() { // from class: mor
                    @Override // defpackage.elm
                    public final Object a() {
                        return pointF;
                    }
                });
                lottieAnimationView.c(ehqVar, efk.o, new mos());
            }
            if (mpjVar != null) {
                mpjVar.b(lottieAnimationView, new ntk() { // from class: mop
                    @Override // defpackage.ntk
                    public final ntj a(ntj ntjVar) {
                        atrn ay = hgb.ay(LottieAnimationView.this);
                        ntl a2 = ntjVar.a();
                        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = a2.g;
                        ntj e = a2.e();
                        e.g = hgb.aA(senderStateOuterClass$SenderState, ay);
                        return e;
                    }
                });
            }
        }
    }

    @Override // defpackage.ffs
    public final void M(ffx ffxVar) {
        hfc hfcVar = new hfc();
        nak nakVar = this.r;
        if (nakVar.j() || nakVar.i()) {
            nal a = mot.a(nakVar);
            if (a.e()) {
                hfcVar.a = eew.b(a.b(), mot.b(nakVar));
            } else if (a.g()) {
                if (!nakVar.f()) {
                    eew.j(ffxVar.b(), a.d());
                }
            } else if (a.f()) {
                eew.h(ffxVar.b(), nro.a(ffxVar.b(), "raw", a.a().a()));
            }
        }
        aE(ffxVar).a = (efl) hfcVar.a;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        boolean equals;
        mok mokVar = (mok) ffsVar;
        mok mokVar2 = (mok) ffsVar2;
        fha fhaVar = new fha(mokVar == null ? null : mokVar.r, mokVar2 == null ? null : mokVar2.r);
        fha fhaVar2 = new fha(mokVar == null ? null : mokVar.c, mokVar2 != null ? mokVar2.c : null);
        boolean equals2 = Objects.equals(fhaVar.a, fhaVar.b);
        Object obj = fhaVar2.a;
        Object obj2 = fhaVar2.b;
        if (obj == null) {
            if (obj2 == null) {
                equals = true;
            }
            equals = false;
        } else {
            if (obj2 != null) {
                equals = obj.equals(obj2);
            }
            equals = false;
        }
        return (equals2 && equals) ? false : true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        LottieAnimationView lottieAnimationView = (LottieAnimationView) obj;
        mpj mpjVar = this.t;
        boolean z = this.f;
        lottieAnimationView.clearAnimation();
        if (!z) {
            lottieAnimationView.p(0.0f, true);
        }
        lottieAnimationView.e();
        eff effVar = lottieAnimationView.d;
        effVar.p();
        lottieAnimationView.f.clear();
        lottieAnimationView.v(null);
        effVar.t(null);
        if (mpjVar != null) {
            mpjVar.a.remove(lottieAnimationView);
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        nvs nvsVar;
        ahhs ahhsVar;
        oog oogVar;
        oog oogVar2;
        oog oogVar3;
        oog oogVar4;
        nak nakVar;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            mok mokVar = (mok) ffsVar;
            nto ntoVar = this.a;
            if (ntoVar == null ? mokVar.a == null : ntoVar.equals(mokVar.a)) {
                nuc nucVar = this.b;
                if (nucVar == null ? mokVar.b == null : nucVar.equals(mokVar.b)) {
                    mpj mpjVar = this.t;
                    if (mpjVar == null ? mokVar.t == null : mpjVar.equals(mokVar.t)) {
                        String str = this.c;
                        if (str == null ? mokVar.c == null : str.equals(mokVar.c)) {
                            if (this.d == mokVar.d && this.e == mokVar.e && this.f == mokVar.f && ((nvsVar = this.g) == null ? mokVar.g == null : nvsVar.equals(mokVar.g)) && ((ahhsVar = this.q) == null ? mokVar.q == null : ahhsVar.equals(mokVar.q)) && ((oogVar = this.u) == null ? mokVar.u == null : oogVar.equals(mokVar.u)) && ((oogVar2 = this.v) == null ? mokVar.v == null : oogVar2.equals(mokVar.v)) && ((oogVar3 = this.w) == null ? mokVar.w == null : oogVar3.equals(mokVar.w)) && ((oogVar4 = this.x) == null ? mokVar.x == null : oogVar4.equals(mokVar.x)) && ((nakVar = this.r) == null ? mokVar.r == null : nakVar.equals(mokVar.r))) {
                                nzc nzcVar = this.s;
                                if (nzcVar != null) {
                                    if (nzcVar.equals(mokVar.s)) {
                                        return true;
                                    }
                                } else if (mokVar.s == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjj t() {
        return new aecj();
    }
}
