package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abxd implements abxb {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public abxd(abxe abxeVar, xug xugVar, int i) {
        this.$cid = i;
        this.a = abxeVar;
        this.b = xugVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, xug] */
    @Override // defpackage.abxb
    public final abxc a(alac alacVar) {
        int i = this.$cid;
        if (i == 0) {
            return new abxc((xug) this.b, (alac) this.a, alacVar, 0);
        }
        if (i != 1) {
            return new abxc((xug) this.b, ((abxe) this.a).a, alacVar, 0);
        }
        abxc abxcVar = (abxc) this.b;
        return new abxc((xug) abxcVar.b, abxcVar.a, alacVar, 0);
    }

    @Override // defpackage.abxb
    public final abxj b() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? abxj.b : abxj.d : abxj.a;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, xug] */
    @Override // defpackage.abxb
    public final abxo c() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? new abxo(this.b) : new abxo(((abxc) this.b).b) : abxo.a;
    }

    @Override // defpackage.abxb
    public final alac d() {
        int i = this.$cid;
        Object obj = this.a;
        return (i == 0 || i == 1) ? (alac) obj : ((abxe) obj).a;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, xug] */
    @Override // defpackage.abxb
    public final Optional e(abru abruVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Optional.of(new abwy(this.b, abruVar.c, abruVar.e, abruVar.f)) : Optional.empty() : Optional.of(new abxe(this.b, abruVar.e));
    }

    public abxd(Object obj, alac alacVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = alacVar;
    }
}
