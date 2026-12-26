package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wka extends axse implements axte {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ String b;
    final /* synthetic */ ajkz c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wka(ajtp ajtpVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ajtpVar;
        this.b = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        ajkz ajkzVar = this.c;
        if (i != 0) {
            wka wkaVar = new wka((ajtp) ajkzVar, this.b, axrkVar, 1);
            wkaVar.a = obj;
            return wkaVar;
        }
        wka wkaVar2 = new wka((ajue) ajkzVar, this.b, axrkVar, 0);
        wkaVar2.a = obj;
        return wkaVar2;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            auya.aH(obj);
            ajkr builder = ((wkj) this.a).toBuilder();
            builder.getClass();
            ajkz ajkzVar = this.c;
            ajkzVar.getClass();
            builder.copyOnWrite();
            wkj wkjVar = (wkj) builder.instance;
            wkjVar.c = (ajtp) ajkzVar;
            wkjVar.b |= 1;
            String str = this.b;
            str.getClass();
            builder.copyOnWrite();
            wkj wkjVar2 = (wkj) builder.instance;
            wkjVar2.b |= 2;
            wkjVar2.d = str;
            ajkz build = builder.build();
            build.getClass();
            return (wkj) build;
        }
        auya.aH(obj);
        ajkr builder2 = ((wkk) this.a).toBuilder();
        builder2.getClass();
        ajkz ajkzVar2 = this.c;
        ajkzVar2.getClass();
        builder2.copyOnWrite();
        wkk wkkVar = (wkk) builder2.instance;
        wkkVar.c = (ajue) ajkzVar2;
        wkkVar.b |= 1;
        String str2 = this.b;
        str2.getClass();
        builder2.copyOnWrite();
        wkk wkkVar2 = (wkk) builder2.instance;
        wkkVar2.b |= 2;
        wkkVar2.d = str2;
        ajkz build2 = builder2.build();
        build2.getClass();
        return (wkk) build2;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((wka) b((wkj) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((wka) b((wkk) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wka(ajue ajueVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ajueVar;
        this.b = str;
    }
}
