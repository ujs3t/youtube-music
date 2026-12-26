package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yzc extends yzy {
    private final int a;

    public yzc(int i) {
        super("vsiss", null);
        this.a = i;
    }

    @Override // defpackage.yzy
    public final void a(xux xuxVar) {
        ajkr createBuilder = annd.a.createBuilder();
        ajkr createBuilder2 = annf.a.createBuilder();
        createBuilder2.copyOnWrite();
        annf annfVar = (annf) createBuilder2.instance;
        annfVar.b |= 32768;
        annfVar.m = this.a;
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        annf annfVar2 = (annf) createBuilder2.build();
        annfVar2.getClass();
        anndVar.O = annfVar2;
        anndVar.d |= 8;
        xuxVar.h((annd) createBuilder.build());
    }

    @Override // defpackage.yzy
    public final boolean g() {
        return false;
    }
}
