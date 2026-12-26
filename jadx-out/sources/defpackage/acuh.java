package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acuh implements lal {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ acuh(acuj acujVar, String str, aamo aamoVar, int i) {
        this.$cid = i;
        this.a = acujVar;
        this.b = str;
        this.c = aamoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [aamo, java.lang.Object] */
    @Override // defpackage.lal
    public final void a(String str) {
        if (this.$cid != 0) {
            ((wgz) this.c).a((String) this.a, str, (byte[]) this.b);
            return;
        }
        ajkr createBuilder = akkj.a.createBuilder();
        createBuilder.copyOnWrite();
        akkj akkjVar = (akkj) createBuilder.instance;
        Object obj = this.b;
        obj.getClass();
        akkjVar.b |= 1;
        akkjVar.e = (String) obj;
        createBuilder.copyOnWrite();
        akkj akkjVar2 = (akkj) createBuilder.instance;
        str.getClass();
        akkjVar2.c = 3;
        akkjVar2.d = str;
        ((acuj) this.a).d(Optional.of((akkj) createBuilder.build()), this.c);
    }

    public /* synthetic */ acuh(wgz wgzVar, String str, byte[] bArr, int i) {
        this.$cid = i;
        this.c = wgzVar;
        this.a = str;
        this.b = bArr;
    }
}
