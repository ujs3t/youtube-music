package defpackage;

import com.google.protobuf.MessageLite;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hhj implements xsv {
    public xth a = null;
    private final xsv b;

    public hhj(xsv xsvVar) {
        this.b = xsvVar;
    }

    private final void D() {
        xth xthVar = this.a;
        if (xthVar != null) {
            d(xthVar);
        }
    }

    @Override // defpackage.xsv
    public final void A() {
        this.b.A();
    }

    @Override // defpackage.xsv
    public final void B(xtb xtbVar) {
        this.b.B(xtbVar);
    }

    @Override // defpackage.xsv
    public final xtb C(xtk xtkVar, xtc xtcVar, alac alacVar) {
        xtb C = this.b.C(xtkVar, xtcVar, alacVar);
        D();
        return C;
    }

    @Override // defpackage.xsv
    public final xtb a() {
        return this.b.a();
    }

    @Override // defpackage.xsv
    public final xtb b(xtk xtkVar, alac alacVar, anhj anhjVar) {
        xtb b = this.b.b(xtkVar, alacVar, anhjVar);
        D();
        return b;
    }

    @Override // defpackage.xsv
    public final xtb c(xtk xtkVar, xtc xtcVar, alac alacVar, anhj anhjVar, anhj anhjVar2) {
        xtb c = this.b.c(xtkVar, xtcVar, alacVar, anhjVar, anhjVar2);
        D();
        return c;
    }

    @Override // defpackage.xug
    public final xuh d(xth xthVar) {
        return this.b.d(xthVar);
    }

    @Override // defpackage.xug
    public final xuh e(xth xthVar, xth xthVar2) {
        return this.b.e(xthVar, xthVar2);
    }

    @Override // defpackage.xug
    public final alac f(alac alacVar) {
        return this.b.f(alacVar);
    }

    @Override // defpackage.xsv
    public final asmo g(Object obj, xtk xtkVar) {
        return this.b.g(obj, xtkVar);
    }

    @Override // defpackage.xsv
    public final asmo h(Object obj, xtk xtkVar, int i) {
        return this.b.h(obj, xtkVar, i);
    }

    @Override // defpackage.xug
    public final String i() {
        return this.b.i();
    }

    @Override // defpackage.xsv
    public final void j(Object obj, xtk xtkVar, int i) {
        this.b.j(obj, xtkVar, i);
    }

    @Override // defpackage.xsv
    public final void k(List list) {
        this.b.k(list);
    }

    @Override // defpackage.xsv
    public final void l(xth xthVar) {
        this.b.l(xthVar);
    }

    @Override // defpackage.xsv
    public final void m(xth xthVar, xth xthVar2) {
        this.b.m(xthVar, xthVar2);
    }

    @Override // defpackage.xsv
    public final /* synthetic */ void n(List list) {
        yzx.ak();
    }

    @Override // defpackage.xuh
    public final void o(anih anihVar, xth xthVar, anhj anhjVar) {
        this.b.o(anihVar, xthVar, anhjVar);
    }

    @Override // defpackage.xuh
    public final void p(xth xthVar, anhj anhjVar) {
        this.b.p(xthVar, anhjVar);
    }

    @Override // defpackage.xuh
    public final void q(xth xthVar, auxo auxoVar, anhj anhjVar) {
        this.b.q(xthVar, auxoVar, anhjVar);
    }

    @Override // defpackage.xug
    public final void r(String str) {
        this.b.r(str);
    }

    @Override // defpackage.xug
    public final void s() {
        this.b.s();
    }

    @Override // defpackage.xsv
    public final void t() {
        this.b.t();
    }

    @Override // defpackage.xsv
    public final void u() {
        this.b.u();
    }

    @Override // defpackage.xuh
    public final void v(xth xthVar, anhj anhjVar) {
        this.b.v(xthVar, anhjVar);
    }

    @Override // defpackage.xuh
    public final void w(xth xthVar, auxn auxnVar, anhj anhjVar) {
        this.b.w(xthVar, auxnVar, anhjVar);
    }

    @Override // defpackage.xsv
    public final void x(MessageLite messageLite, ajjv ajjvVar, anhj anhjVar) {
        this.b.x(messageLite, ajjvVar, anhjVar);
    }

    @Override // defpackage.xsv
    public final void y(Consumer consumer) {
        this.b.y(consumer);
    }

    @Override // defpackage.xuh
    public final void z(xth xthVar, anhj anhjVar) {
        this.b.z(xthVar, anhjVar);
    }
}
