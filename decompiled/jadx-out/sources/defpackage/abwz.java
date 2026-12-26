package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abwz implements abxb {
    private final abwy a;
    private final xuh b;
    private final alac c;

    public abwz(abwy abwyVar, xuh xuhVar, alac alacVar) {
        this.a = abwyVar;
        this.b = xuhVar;
        this.c = alacVar;
    }

    @Override // defpackage.abxb
    public final abxc a(alac alacVar) {
        abwy abwyVar = this.a;
        return new abxc(abwyVar.a, abwyVar.b, alacVar, 0);
    }

    @Override // defpackage.abxb
    public final abxj b() {
        return abxj.c;
    }

    @Override // defpackage.abxb
    public final abxo c() {
        return new abxo(this.a.a);
    }

    @Override // defpackage.abxb
    public final alac d() {
        return this.c;
    }

    @Override // defpackage.abxb
    public final Optional e(abru abruVar) {
        return Optional.of(new abxc(this.a.a, abruVar.d, abruVar.e, 1));
    }
}
