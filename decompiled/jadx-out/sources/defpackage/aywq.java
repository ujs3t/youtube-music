package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aywq {
    public final Object a;

    public aywq() {
        this.a = new HashMap();
    }

    public final void A(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= 1;
        ajbrVar.d = str;
    }

    public final void B(long j) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= SemanticState.LiveRegion;
        ajbrVar.l = j;
    }

    public final void C(ajbz ajbzVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.j = ajbzVar;
        ajbrVar.b |= 64;
    }

    public final void D(long j) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= 8;
        ajbrVar.g = j;
    }

    public final void E(ajcf ajcfVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.m = ajcfVar;
        ajbrVar.b |= SemanticState.Modal;
    }

    public final void F(long j) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= SemanticState.Hidden;
        ajbrVar.k = j;
    }

    public final void G(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= 2;
        ajbrVar.e = str;
    }

    public final void H(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= 4;
        ajbrVar.f = str;
    }

    public final void I(ajcx ajcxVar) {
        ajcxVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.h = ajcxVar;
        ajbrVar.b |= 16;
    }

    public final void J(String str) {
        str.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.b |= SemanticState.Obscured;
        ajbrVar.n = str;
    }

    public final void K(ajdc ajdcVar) {
        ajdcVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajbrVar.i = ajdcVar;
        ajbrVar.b |= 32;
    }

    public final /* synthetic */ void L(Iterable iterable) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajbr ajbrVar = (ajbr) ajkrVar.instance;
        ajbr ajbrVar2 = ajbr.a;
        ajlq ajlqVar = ajbrVar.c;
        if (!ajlqVar.e()) {
            ajbrVar.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajbrVar.c);
    }

    public final /* synthetic */ void M() {
        DesugarCollections.unmodifiableList(((ajbr) ((ajkr) this.a).instance).c).getClass();
    }

    public final /* synthetic */ atku a() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (atku) build;
    }

    public final void b(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        atku atkuVar = (atku) ajkrVar.instance;
        atku atkuVar2 = atku.a;
        atkuVar.b |= 1;
        atkuVar.c = str;
    }

    public final void c(atkt atktVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        atku atkuVar = (atku) ajkrVar.instance;
        atku atkuVar2 = atku.a;
        atkuVar.e = atktVar;
        atkuVar.b |= 4;
    }

    public final /* synthetic */ ajnv d() {
        List unmodifiableList = DesugarCollections.unmodifiableList(((anvh) ((ajkr) this.a).instance).c);
        unmodifiableList.getClass();
        return new ajnv(unmodifiableList);
    }

    public final /* synthetic */ void e(anvi anviVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        anvh anvhVar = (anvh) ajkrVar.instance;
        anvh anvhVar2 = anvh.a;
        anvhVar.a();
        anvhVar.c.add(anviVar);
    }

    public final /* synthetic */ ajcw f() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajcw) build;
    }

    public final void g(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= SemanticState.LiveRegion;
        ajcwVar.l = i;
    }

    public final void h(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= SemanticState.Hidden;
        ajcwVar.k = i;
    }

    public final void i(ajcl ajclVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.p = ajclVar.d;
        ajcwVar.b |= SemanticState.Obscured;
    }

    public final void j(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 8;
        ajcwVar.f = str;
    }

    public final void k(String str) {
        str.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 16;
        ajcwVar.g = str;
    }

    public final void l(boolean z) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= SemanticState.Multiline;
        ajcwVar.q = z;
    }

    public final void m(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 16384;
        ajcwVar.r = str;
    }

    public final void n(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= SemanticState.ReadOnly;
        ajcwVar.m = str;
    }

    public final void o(float f) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 1;
        ajcwVar.c = f;
    }

    public final void p(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 64;
        ajcwVar.i = str;
    }

    public final void q(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= SemanticState.Focused;
        ajcwVar.j = str;
    }

    public final void r(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 32;
        ajcwVar.h = str;
    }

    public final void s(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.b |= 4;
        ajcwVar.e = str;
    }

    public final /* synthetic */ void t(Iterable iterable) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajlq ajlqVar = ajcwVar.n;
        if (!ajlqVar.e()) {
            ajcwVar.n = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajcwVar.n);
    }

    public final /* synthetic */ void u(Iterable iterable) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajlq ajlqVar = ajcwVar.o;
        if (!ajlqVar.e()) {
            ajcwVar.o = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajcwVar.o);
    }

    public final void v(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.t = i - 1;
        ajcwVar.b |= 131072;
    }

    public final /* synthetic */ void w() {
        DesugarCollections.unmodifiableList(((ajcw) ((ajkr) this.a).instance).n).getClass();
    }

    public final /* synthetic */ void x() {
        DesugarCollections.unmodifiableList(((ajcw) ((ajkr) this.a).instance).o).getClass();
    }

    public final void y() {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajcw ajcwVar = (ajcw) ajkrVar.instance;
        ajcw ajcwVar2 = ajcw.a;
        ajcwVar.d = 3;
        ajcwVar.b |= 2;
    }

    public final /* synthetic */ ajbr z() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajbr) build;
    }

    public aywq(byte[] bArr) {
        this.a = bArr;
    }

    public aywq(ajkr ajkrVar) {
        this.a = ajkrVar;
    }
}
