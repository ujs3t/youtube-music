package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tpo implements tpp {
    public final boolean a;
    public final akfr b;

    public tpo(thb thbVar) {
        akft akftVar = thd.aF(thbVar.a()).d;
        akfr akfrVar = (akftVar == null ? akft.a : akftVar).c;
        this.b = akfrVar == null ? akfr.a : akfrVar;
        this.a = thbVar.d().h;
    }

    @Override // defpackage.tpp
    public final String a() {
        return this.b.b;
    }

    @Override // defpackage.tpp
    public final List b() {
        return this.b.c;
    }

    @Override // defpackage.tpp
    public final boolean c() {
        return this.a;
    }

    @Override // defpackage.tpp
    public final boolean d() {
        return this.b.d;
    }

    @Override // defpackage.tpp
    public final boolean e() {
        return this.b.f;
    }

    @Override // defpackage.tpp
    public final boolean f() {
        return this.b.e;
    }
}
