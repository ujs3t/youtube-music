package defpackage;

import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeal implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aeal(aean aeanVar, awof awofVar, nuh nuhVar, int i) {
        this.$cid = i;
        this.a = aeanVar;
        this.b = awofVar;
        this.c = nuhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, nuh] */
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        if (this.$cid != 0) {
            asmo asmoVar = (asmo) obj;
            Object obj3 = this.b;
            Object obj4 = this.a;
            xsw xswVar = (xsw) this.c;
            xtb xtbVar = (xtb) obj4;
            xul xulVar = (xul) obj3;
            xswVar.i(xtbVar, asmoVar, (asmo) obj2, xulVar);
            xswVar.o(xtbVar, new xtu(xsw.a, asmoVar, xtw.b, Optional.empty(), null), xulVar);
            return;
        }
        String str = (String) obj;
        ahne ahneVar = (ahne) obj2;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            ?? r2 = this.c;
            Object obj5 = this.b;
            ((aean) this.a).j((awof) obj5, r2, str, (String) ahneVar.get(i));
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return this.$cid != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    public /* synthetic */ aeal(xsw xswVar, xtb xtbVar, xul xulVar, int i) {
        this.$cid = i;
        this.c = xswVar;
        this.a = xtbVar;
        this.b = xulVar;
    }
}
