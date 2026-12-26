package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecl extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    public whs A;

    @flo(a = 13)
    @flp(a = flq.a)
    public nzj a;

    @flo(a = 13)
    @flp(a = flq.a)
    public Executor b;

    @flo(a = 13)
    @flp(a = flq.a)
    public mif c;

    @flo(a = 13)
    @flp(a = flq.a)
    public nto d;

    @flo(a = 13)
    @flp(a = flq.a)
    public nuc e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean g;

    @flo(a = 13)
    @flp(a = flq.a)
    public nvs q;

    @flo(a = 13)
    @flp(a = flq.a)
    public atut r;

    @flo(a = 13)
    @flp(a = flq.a)
    public aegl s;

    @flo(a = 0)
    @flp(a = flq.a)
    public float t;

    @flo(a = 13)
    @flp(a = flq.a)
    public Optional u;

    @flo(a = 13)
    @flp(a = flq.a)
    public Executor v;

    @flo(a = 13)
    @flp(a = flq.a)
    public aaix w;

    @flo(a = 13)
    @flp(a = flq.a)
    public Executor x;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean y;

    @flo(a = 13)
    @flp(a = flq.a)
    public atuy z;

    public aecl() {
        super("ImageZoom");
    }

    private static final aeck aE(ffx ffxVar) {
        return (aeck) ffxVar.i().c;
    }

    private static final aecj aF(ffx ffxVar) {
        return (aecj) fjs.al(ffxVar);
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new aedr(context, false, true);
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        aafi aafiVar = (aafi) fhuVar;
        aafi aafiVar2 = (aafi) fhuVar2;
        aafiVar.d = aafiVar2.d;
        aafiVar.b = aafiVar2.b;
        aafiVar.a = aafiVar2.a;
        aafiVar.c = aafiVar2.c;
    }

    @Override // defpackage.ffs
    protected final void F(fjj fjjVar, fjj fjjVar2) {
        ((aecj) fjjVar).a = ((aecj) fjjVar2).a;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        aeck aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfcVar.a = new AtomicReference(null);
        hfcVar2.a = new AtomicReference(null);
        aE.a = (AtomicReference) hfcVar.a;
        aE.b = (AtomicReference) hfcVar2.a;
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        Object obj2;
        AtomicReference atomicReference;
        nzj nzjVar;
        CommandOuterClass$Command commandOuterClass$Command;
        nvs nvsVar;
        String str;
        nuc nucVar;
        String str2;
        annd e;
        Optional optional;
        Uri uri;
        Context context;
        aeck aE = aE(ffxVar);
        aedr aedrVar = (aedr) obj;
        atuy atuyVar = this.z;
        aegl aeglVar = this.s;
        nto ntoVar = this.d;
        nuc nucVar2 = this.e;
        nzj nzjVar2 = this.a;
        aaix aaixVar = this.w;
        aafi aafiVar = (aafi) fhuVar;
        Object obj3 = aafiVar.a;
        ((Integer) aafiVar.c).intValue();
        ((Integer) aafiVar.d).intValue();
        Object obj4 = aafiVar.b;
        int intValue = ((Integer) aF(ffxVar).a).intValue();
        nvs nvsVar2 = this.q;
        Optional optional2 = this.u;
        atut atutVar = this.r;
        whs whsVar = this.A;
        mif mifVar = this.c;
        Executor executor = this.x;
        Executor executor2 = this.b;
        boolean z = this.g;
        boolean z2 = this.y;
        boolean z3 = this.f;
        AtomicReference atomicReference2 = aE.a;
        AtomicReference atomicReference3 = aE.b;
        aedrVar.d = z3;
        if (z3 || aedrVar.e || (context = aedrVar.getContext()) == null) {
            obj2 = obj3;
            atomicReference = atomicReference2;
            nzjVar = nzjVar2;
        } else {
            obj2 = obj3;
            aedrVar.e = true;
            atomicReference = atomicReference2;
            nzjVar = nzjVar2;
            context.registerReceiver(new aedq(aedrVar, aedrVar), new IntentFilter("android.intent.action.SCREEN_OFF"));
        }
        atup atupVar = atuyVar.d;
        if (atupVar == null) {
            atupVar = atup.a;
        }
        Context context2 = ffxVar.a;
        aedrVar.a = intValue;
        aedrVar.c = atupVar.e;
        aedrVar.o = ntoVar;
        aedrVar.n = nucVar2;
        if ((atuyVar.c & 2) != 0) {
            CommandOuterClass$Command commandOuterClass$Command2 = atuyVar.e;
            if (commandOuterClass$Command2 == null) {
                commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
            }
            aedrVar.p = commandOuterClass$Command2;
        }
        if ((atuyVar.c & 4) != 0) {
            CommandOuterClass$Command commandOuterClass$Command3 = atuyVar.f;
            if (commandOuterClass$Command3 == null) {
                commandOuterClass$Command3 = CommandOuterClass$Command.getDefaultInstance();
            }
            aedrVar.q = commandOuterClass$Command3;
        }
        if ((atuyVar.c & 524288) != 0) {
            commandOuterClass$Command = atuyVar.s;
            if (commandOuterClass$Command == null) {
                commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
            }
        } else {
            commandOuterClass$Command = null;
        }
        boolean o = aedrVar.o();
        if (!Objects.equals(aedrVar.r, commandOuterClass$Command)) {
            aedrVar.c();
        }
        aedrVar.r = commandOuterClass$Command;
        aedrVar.k(o);
        aedrVar.v = atuyVar.h;
        atux a = atux.a(atuyVar.i);
        if (a == null) {
            a = atux.ZOOM_OVERLAY_DEFAULT;
        }
        aedrVar.E = a;
        aedrVar.w = atuyVar.o;
        atuu a2 = atuu.a(atuyVar.j);
        if (a2 == null) {
            a2 = atuu.TAP_FEEDBACK_UNKNOWN;
        }
        aedrVar.F = a2;
        aedrVar.B = atuyVar.q;
        aedrVar.C = atuyVar.r;
        atuv atuvVar = atuv.a;
        atuw atuwVar = atuyVar.k;
        if (atuwVar == null) {
            atuwVar = atuw.a;
        }
        atuv atuvVar2 = atuwVar.b;
        if (atuvVar2 == null) {
            atuvVar2 = atuvVar;
        }
        boolean equals = atuvVar.equals(atuvVar2);
        boolean z4 = !equals;
        aedrVar.x = z4;
        if (!equals) {
            atuw atuwVar2 = atuyVar.k;
            atuv atuvVar3 = (atuwVar2 == null ? atuw.a : atuwVar2).b;
            if (atuvVar3 == null) {
                atuvVar3 = atuvVar;
            }
            aedrVar.z = atuvVar3;
            aedrVar.y = (atuwVar2 == null ? atuw.a : atuwVar2).c;
            if (atuwVar2 == null) {
                atuwVar2 = atuw.a;
            }
            aedrVar.A = atuwVar2.d;
        }
        if (obj2 == null) {
            atup atupVar2 = atupVar;
            atun a3 = atun.a(atupVar2.d);
            if (a3 == null) {
                a3 = atun.CONTENT_MODE_UNKNOWN;
            }
            aedrVar.b = a3;
            int d = nro.d(context2, atupVar2);
            if (d > 0) {
                Resources resources = context2.getResources();
                int i = aqc.a;
                aedrVar.setImageDrawable(resources.getDrawable(d, null));
                abpm.C(aedrVar, atuyVar);
                return;
            }
            ahhs e2 = nsl.e(atupVar2);
            if (e2.g()) {
                aedrVar.setImageDrawable(nsl.a(context2, (byte[]) e2.c()));
                abpm.C(aedrVar, atuyVar);
                return;
            }
            return;
        }
        Uri d2 = uhx.d(((arsa) obj2).c);
        aegg a4 = aegh.a();
        a4.e = new aegm();
        a4.f();
        if (d2 != null) {
            boolean z5 = nzjVar != null;
            String uri2 = d2.toString();
            ynz ynzVar = new ynz(uri2, atutVar, 8, null);
            if (true != optional2.isPresent()) {
                nvsVar = nvsVar2;
                nucVar = nucVar2;
                str2 = uri2;
            } else {
                xvk xvkVar = (xvk) optional2.get();
                String str3 = (String) ynzVar.b;
                xvkVar.d(str3);
                Object obj5 = ynzVar.a;
                Duration duration = aedj.a;
                if (obj5 == null) {
                    e = aedj.e(null, null, null, null);
                    nvsVar = nvsVar2;
                    nucVar = nucVar2;
                    str2 = uri2;
                } else {
                    atut atutVar2 = (atut) obj5;
                    int i2 = atutVar2.b;
                    if ((i2 & 1) != 0) {
                        nvsVar = nvsVar2;
                        str = atutVar2.c;
                    } else {
                        nvsVar = nvsVar2;
                        str = null;
                    }
                    nucVar = nucVar2;
                    str2 = uri2;
                    e = aedj.e(str, (i2 & 2) != 0 ? Boolean.valueOf(atutVar2.d) : null, (atutVar2.b & 4) != 0 ? Boolean.valueOf(atutVar2.e) : null, (atutVar2.b & 8) != 0 ? atutVar2.f : null);
                }
                xvkVar.b(str3, e);
            }
            atomicReference3.set(d2);
            if (!z5 || z2) {
                optional = optional2;
                uri = d2;
                a4.d = new aedc(atuyVar, ntoVar, nucVar, context2, z4, executor, executor2, z, atupVar, z5, z2, optional, str2, nzjVar, nvsVar);
                aeglVar.k(aedrVar, uri, a4.a());
            } else {
                atun a5 = atun.a(atupVar.d);
                if (a5 == null) {
                    a5 = atun.CONTENT_MODE_UNKNOWN;
                }
                nvs nvsVar3 = nvsVar;
                nuc nucVar3 = nucVar;
                aedd aeddVar = new aedd(aedrVar, atuyVar, nvsVar3, a5, nucVar3);
                boolean z6 = (atuyVar.c & SemanticState.Modal) != 0;
                CommandOuterClass$Command commandOuterClass$Command4 = atuyVar.m;
                if (commandOuterClass$Command4 == null) {
                    commandOuterClass$Command4 = CommandOuterClass$Command.getDefaultInstance();
                }
                nzj nzjVar3 = nzjVar;
                atup atupVar3 = atupVar;
                aech aechVar = new aech(d2, aedrVar, nzjVar3, aaixVar, whsVar, mifVar, aeddVar, ntoVar, nucVar3, ahyr.c(z6, commandOuterClass$Command4), nvsVar3, optional2, executor, executor2, z);
                optional = optional2;
                atomicReference.set(aechVar);
                if ((atuyVar.c & SemanticState.Obscured) != 0) {
                    CommandOuterClass$Command commandOuterClass$Command5 = atuyVar.n;
                    if (commandOuterClass$Command5 == null) {
                        commandOuterClass$Command5 = CommandOuterClass$Command.getDefaultInstance();
                    }
                    ntj d3 = ntl.d();
                    d3.b(nucVar3);
                    ntoVar.a(commandOuterClass$Command5, d3.a()).D();
                }
                if ((atuyVar.c & 8) != 0) {
                    atup atupVar4 = atuyVar.g;
                    if (atupVar4 == null) {
                        atupVar4 = atup.a;
                    }
                    abpm.B(aedrVar, atupVar4, context2, ntoVar, z4, executor, executor2, z);
                }
                String str4 = str2;
                admp admpVar = new admp(str4, 20);
                if (true == optional.isPresent()) {
                    ((xvk) optional.get()).c((String) admpVar.a, "img_ls");
                }
                aedrVar.J = false;
                aedrVar.G = aaixVar;
                aedrVar.H = nzjVar3;
                if (obj4 != null) {
                    atun a6 = atun.a(atupVar3.d);
                    if (a6 == null) {
                        a6 = atun.CONTENT_MODE_UNKNOWN;
                    }
                    aedrVar.b = a6;
                    aech.d(new AtomicBoolean(false), (Bitmap) ((aaib) obj4).a, str4, aedrVar, optional);
                    abpm.C(aedrVar, atuyVar);
                } else {
                    aeglVar.o(d2, aechVar);
                }
                uri = d2;
            }
            aedb aedbVar = new aedb(uri, 1);
            if (true == optional.isPresent()) {
                ((xvk) optional.get()).c(((Uri) aedbVar.a).toString(), "img_vv");
            }
        }
    }

    @Override // defpackage.ffs
    public final void M(ffx ffxVar) {
        hfc hfcVar = new hfc();
        atup atupVar = this.z.d;
        if (atupVar == null) {
            atupVar = atup.a;
        }
        Duration duration = aedj.a;
        int i = 0;
        if (atupVar != null && atupVar.c.size() > 0 && ((atur) atupVar.c.get(0)).c == 3) {
            atur aturVar = (atur) atupVar.c.get(0);
            i = (aturVar.c == 3 ? (atum) aturVar.d : atum.a).d;
        }
        hfcVar.a = Integer.valueOf(i);
        aF(ffxVar).a = (Integer) hfcVar.a;
        float f = this.t;
        if (f > 0.0f) {
            nzt nztVar = new nzt(f);
            ffxVar.m();
            as(ffxVar, nztVar);
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        aeck aeckVar = (aeck) fjtVar;
        aeck aeckVar2 = (aeck) fjtVar2;
        aeckVar2.a = aeckVar.a;
        aeckVar2.b = aeckVar.b;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        aecl aeclVar = (aecl) ffsVar;
        aecl aeclVar2 = (aecl) ffsVar2;
        fha fhaVar = new fha(aeclVar == null ? null : aeclVar.z, aeclVar2 != null ? aeclVar2.z : null);
        return !((atuy) fhaVar.a).equals(fhaVar.b);
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, teq] */
    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        arsb arsbVar;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        atuy atuyVar = this.z;
        nzj nzjVar = this.a;
        boolean z = this.y;
        whs whsVar = this.A;
        atup atupVar = atuyVar.d;
        if (atupVar == null) {
            atupVar = atup.a;
        }
        Duration duration = aedj.a;
        if (atupVar == null) {
            arsbVar = arsb.a;
        } else {
            ajkt ajktVar = (ajkt) arsb.a.createBuilder();
            int size = atupVar.c.size();
            for (int i = 0; i < size; i++) {
                atur aturVar = (atur) atupVar.c.get(i);
                if (aturVar.c == 1) {
                    ajkr createBuilder = arsa.a.createBuilder();
                    String str = aturVar.c == 1 ? (String) aturVar.d : "";
                    createBuilder.copyOnWrite();
                    arsa arsaVar = (arsa) createBuilder.instance;
                    str.getClass();
                    arsaVar.b |= 1;
                    arsaVar.c = str;
                    int i2 = aturVar.e;
                    createBuilder.copyOnWrite();
                    arsa arsaVar2 = (arsa) createBuilder.instance;
                    arsaVar2.b |= 2;
                    arsaVar2.d = i2;
                    int i3 = aturVar.f;
                    createBuilder.copyOnWrite();
                    arsa arsaVar3 = (arsa) createBuilder.instance;
                    arsaVar3.b |= 4;
                    arsaVar3.e = i3;
                    ajktVar.y(createBuilder);
                }
            }
            arsbVar = (arsb) ajktVar.build();
        }
        hfcVar3.a = Integer.valueOf(fidVar.g());
        hfcVar4.a = Integer.valueOf(fidVar.b());
        if (arsbVar.c.size() > 0 && fidVar.g() > 0 && fidVar.b() > 0) {
            arsa s = aevc.s(arsbVar, fidVar.g(), fidVar.b());
            hfcVar.a = s;
            if (nzjVar != null && !z) {
                hfcVar2.a = whsVar.a.a(aech.c(Uri.parse(s.c)));
            }
        }
        aafi aafiVar = (aafi) fhuVar;
        aafiVar.a = (arsa) hfcVar.a;
        aafiVar.b = (aaib) hfcVar2.a;
        aafiVar.c = (Integer) hfcVar3.a;
        aafiVar.d = (Integer) hfcVar4.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        atur aturVar;
        int i3;
        int i4;
        atup atupVar = this.z.d;
        if (atupVar == null) {
            atupVar = atup.a;
        }
        Duration duration = aedj.a;
        float f = 1.0f;
        if (atupVar != null && atupVar.c.size() != 0 && (i3 = (aturVar = (atur) atupVar.c.get(0)).e) != 0 && (i4 = aturVar.f) != 0) {
            f = i3 / i4;
        }
        fgu.x(i, i2, f, fjrVar);
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        aeck aE = aE(ffxVar);
        aedr aedrVar = (aedr) obj;
        aegl aeglVar = this.s;
        Optional optional = this.u;
        nzj nzjVar = this.a;
        AtomicReference atomicReference = aE.a;
        AtomicReference atomicReference2 = aE.b;
        aeglVar.h(aedrVar);
        aech aechVar = (aech) atomicReference.getAndSet(null);
        if (aechVar != null) {
            aechVar.h.set(true);
        }
        if (nzjVar != null) {
            nzjVar.f();
            nzjVar.a();
        }
        aedrVar.g();
        if (atomicReference2.get() != null) {
            Uri uri = (Uri) atomicReference2.get();
            uri.getClass();
            String uri2 = uri.toString();
            aedb aedbVar = new aedb(uri2, 0);
            if (true == optional.isPresent()) {
                ((xvk) optional.get()).c((String) aedbVar.a, "img_lc");
            }
            aedb aedbVar2 = new aedb(uri2, 2);
            if (true == optional.isPresent()) {
                ((xvk) optional.get()).a((String) aedbVar2.a);
            }
            atomicReference2.set(null);
        }
    }

    @Override // defpackage.ffs
    public final void au(fhu fhuVar) {
        aafi aafiVar = (aafi) fhuVar;
        abpm.D(this.s, (arsa) aafiVar.a, ((Integer) aafiVar.c).intValue(), ((Integer) aafiVar.d).intValue(), this.q, this.e, this.v);
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        nvs nvsVar;
        whs whsVar;
        atut atutVar;
        aegl aeglVar;
        Optional optional;
        Executor executor;
        aaix aaixVar;
        Executor executor2;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            aecl aeclVar = (aecl) ffsVar;
            nzj nzjVar = this.a;
            if (nzjVar == null ? aeclVar.a == null : nzjVar.equals(aeclVar.a)) {
                Executor executor3 = this.b;
                if (executor3 == null ? aeclVar.b == null : executor3.equals(aeclVar.b)) {
                    mif mifVar = this.c;
                    if (mifVar == null ? aeclVar.c == null : mifVar.equals(aeclVar.c)) {
                        nto ntoVar = this.d;
                        if (ntoVar == null ? aeclVar.d == null : ntoVar.equals(aeclVar.d)) {
                            nuc nucVar = this.e;
                            if (nucVar == null ? aeclVar.e == null : nucVar.equals(aeclVar.e)) {
                                if (this.f == aeclVar.f && this.g == aeclVar.g && ((nvsVar = this.q) == null ? aeclVar.q == null : nvsVar.equals(aeclVar.q)) && ((whsVar = this.A) == null ? aeclVar.A == null : whsVar.equals(aeclVar.A)) && ((atutVar = this.r) == null ? aeclVar.r == null : atutVar.equals(aeclVar.r)) && ((aeglVar = this.s) == null ? aeclVar.s == null : aeglVar.equals(aeclVar.s)) && Float.compare(this.t, aeclVar.t) == 0 && ((optional = this.u) == null ? aeclVar.u == null : optional.equals(aeclVar.u)) && ((executor = this.v) == null ? aeclVar.v == null : executor.equals(aeclVar.v)) && ((aaixVar = this.w) == null ? aeclVar.w == null : aaixVar.equals(aeclVar.w)) && ((executor2 = this.x) == null ? aeclVar.x == null : executor2.equals(aeclVar.x)) && this.y == aeclVar.y) {
                                    atuy atuyVar = this.z;
                                    if (atuyVar != null) {
                                        if (atuyVar.equals(aeclVar.z)) {
                                            return true;
                                        }
                                    } else if (aeclVar.z == null) {
                                        return true;
                                    }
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
        return 30;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (aecl) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new aafi();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjj t() {
        return new aecj();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new aeck();
    }

    @Override // defpackage.ffs
    public final void ai() {
    }
}
