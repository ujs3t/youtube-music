package defpackage;

import android.util.Log;
import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abww implements xsv {
    private static final String e = "abww";
    public final xsv a;
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public Object d;
    private final Executor f;
    private final ahhu g;

    public abww(xsv xsvVar, Executor executor, ahhu ahhuVar, Object obj) {
        this.a = xsvVar;
        this.f = executor;
        this.g = ahhuVar;
        this.d = obj;
    }

    private final void G(Runnable runnable) {
        if (a.E()) {
            this.b.add(runnable);
        } else {
            this.f.execute(new abln(this, runnable, 10, null));
        }
    }

    private final void H(Runnable runnable) {
        if (a.E()) {
            this.c.add(runnable);
        } else {
            this.f.execute(new abln(this, runnable, 12, null));
        }
    }

    @Override // defpackage.xsv
    public final void A() {
        if (a.E()) {
            D();
        } else {
            this.f.execute(new abkt(this, 16));
        }
    }

    @Override // defpackage.xsv
    public final void B(xtb xtbVar) {
        this.a.B(xtbVar);
    }

    @Override // defpackage.xsv
    public final xtb C(xtk xtkVar, xtc xtcVar, alac alacVar) {
        return this.a.C(xtkVar, xtcVar, alacVar);
    }

    public final void D() {
        this.b.clear();
        this.c.clear();
        this.a.A();
    }

    public final void E() {
        if (a.E()) {
            F();
        } else {
            Log.e(e, "Tried to perform interaction logging outside of application's main thread");
            this.f.execute(new abkt(this, 15));
        }
    }

    public final void F() {
        if (this.g.a(this.d)) {
            List list = this.b;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            list.clear();
            List list2 = this.c;
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
            list2.clear();
        }
    }

    @Override // defpackage.xsv
    public final xtb a() {
        return this.a.a();
    }

    @Override // defpackage.xsv
    public final xtb b(xtk xtkVar, alac alacVar, anhj anhjVar) {
        return this.a.b(xtkVar, alacVar, anhjVar);
    }

    @Override // defpackage.xsv
    public final xtb c(xtk xtkVar, xtc xtcVar, alac alacVar, anhj anhjVar, anhj anhjVar2) {
        return this.a.c(xtkVar, xtcVar, alacVar, anhjVar, anhjVar2);
    }

    @Override // defpackage.xug
    public final /* bridge */ /* synthetic */ xuh d(xth xthVar) {
        G(new abln(this, xthVar, 13));
        E();
        return this;
    }

    @Override // defpackage.xug
    public final /* bridge */ /* synthetic */ xuh e(xth xthVar, xth xthVar2) {
        G(new aavm((Object) this, (Object) xthVar, (Object) xthVar2, 6, (char[]) null));
        E();
        return this;
    }

    @Override // defpackage.xug
    public final alac f(alac alacVar) {
        return this.a.f(alacVar);
    }

    @Override // defpackage.xsv
    public final asmo g(Object obj, xtk xtkVar) {
        return this.a.g(obj, xtkVar);
    }

    @Override // defpackage.xsv
    public final asmo h(Object obj, xtk xtkVar, int i) {
        return this.a.h(obj, xtkVar, i);
    }

    @Override // defpackage.xug
    public final String i() {
        return this.a.i();
    }

    @Override // defpackage.xsv
    public final void k(List list) {
        G(new abln(this, list, 11, null));
        E();
    }

    @Override // defpackage.xsv
    public final void l(xth xthVar) {
        G(new abln(this, xthVar, 9));
        E();
    }

    @Override // defpackage.xsv
    public final void m(xth xthVar, xth xthVar2) {
        G(new aavm((Object) this, (Object) xthVar, (Object) xthVar2, 5, (char[]) null));
        E();
    }

    @Override // defpackage.xsv
    public final /* synthetic */ void n(List list) {
        yzx.ak();
    }

    @Override // defpackage.xuh
    public final void o(anih anihVar, xth xthVar, anhj anhjVar) {
        H(new zpb(this, anihVar, xthVar, anhjVar, 14, (char[]) null));
        E();
    }

    @Override // defpackage.xuh
    public final void p(xth xthVar, anhj anhjVar) {
        H(new aavm((Object) this, (Object) xthVar, (Object) anhjVar, 8, (short[]) null));
        E();
    }

    @Override // defpackage.xuh
    public final void q(xth xthVar, auxo auxoVar, anhj anhjVar) {
        H(new zpb(this, xthVar, (ajkz) auxoVar, anhjVar, 13));
        E();
    }

    @Override // defpackage.xug
    public final void r(String str) {
        this.a.r(str);
    }

    @Override // defpackage.xug
    public final void s() {
        this.a.s();
    }

    @Override // defpackage.xsv
    public final void t() {
        this.a.t();
    }

    @Override // defpackage.xsv
    public final void u() {
        this.a.u();
    }

    @Override // defpackage.xuh
    public final void v(xth xthVar, anhj anhjVar) {
        H(new aavm((Object) this, (Object) xthVar, (Object) anhjVar, 7, (short[]) null));
        E();
    }

    @Override // defpackage.xuh
    public final void w(xth xthVar, auxn auxnVar, anhj anhjVar) {
        H(new zpb(this, xthVar, (ajkz) auxnVar, anhjVar, 11));
        E();
    }

    @Override // defpackage.xsv
    public final void x(MessageLite messageLite, ajjv ajjvVar, anhj anhjVar) {
        H(new zpb(this, messageLite, ajjvVar, anhjVar, 12, (byte[]) null));
        E();
    }

    @Override // defpackage.xsv
    public final void y(final Consumer consumer) {
        H(new Runnable() { // from class: abwv
            @Override // java.lang.Runnable
            public final void run() {
                abww.this.a.y(consumer);
            }
        });
        E();
    }

    @Override // defpackage.xuh
    public final void z(xth xthVar, anhj anhjVar) {
        H(new aavm((Object) this, (Object) xthVar, (Object) anhjVar, 9, (short[]) null));
        E();
    }

    @Override // defpackage.xsv
    public final void j(Object obj, xtk xtkVar, int i) {
    }
}
