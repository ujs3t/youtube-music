package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zzh implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ zzh(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = zzm.O;
                jya jyaVar = (jya) ((auwv) obj).toBuilder();
                jyaVar.copyOnWrite();
                auwv auwvVar = (auwv) jyaVar.instance;
                auwvVar.b |= SemanticState.LiveRegion;
                auwvVar.m = this.a;
                return (auwv) jyaVar.build();
            case 1:
                return new uul((avpe) obj, this.a);
            case 2:
                int i2 = zzm.O;
                jya jyaVar2 = (jya) ((auwv) obj).toBuilder();
                jyaVar2.copyOnWrite();
                auwv auwvVar2 = (auwv) jyaVar2.instance;
                auwvVar2.b |= SemanticState.ReadOnly;
                auwvVar2.n = this.a;
                return (auwv) jyaVar2.build();
            case 3:
                jya jyaVar3 = (jya) ((auxa) obj).toBuilder();
                jyaVar3.copyOnWrite();
                auxa auxaVar = (auxa) jyaVar3.instance;
                auxaVar.b |= 16;
                auxaVar.g = this.a;
                return (auxa) jyaVar3.build();
            case 4:
                jya jyaVar4 = (jya) ((auxa) obj).toBuilder();
                jyaVar4.copyOnWrite();
                auxa auxaVar2 = (auxa) jyaVar4.instance;
                auxaVar2.b |= 64;
                auxaVar2.i = this.a;
                return (auxa) jyaVar4.build();
            case 5:
                jya jyaVar5 = (jya) ((auxa) obj).toBuilder();
                jyaVar5.copyOnWrite();
                auxa auxaVar3 = (auxa) jyaVar5.instance;
                auxaVar3.b |= SemanticState.Hidden;
                auxaVar3.k = this.a;
                return (auxa) jyaVar5.build();
            case 6:
                jya jyaVar6 = (jya) ((auwv) obj).toBuilder();
                jyaVar6.copyOnWrite();
                auwv auwvVar3 = (auwv) jyaVar6.instance;
                auwvVar3.b |= 65536;
                auwvVar3.t = this.a;
                return (auwv) jyaVar6.build();
            default:
                jya jyaVar7 = (jya) ((auwv) obj).toBuilder();
                jyaVar7.copyOnWrite();
                auwv auwvVar4 = (auwv) jyaVar7.instance;
                auwvVar4.b |= 131072;
                auwvVar4.u = this.a;
                return (auwv) jyaVar7.build();
        }
    }
}
