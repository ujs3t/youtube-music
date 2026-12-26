package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xrf implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ xrf(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = xrj.m;
                ajkr builder = ((auwh) obj).toBuilder();
                builder.copyOnWrite();
                auwh auwhVar = (auwh) builder.instance;
                auwhVar.b |= 1;
                auwhVar.c = this.a;
                return (auwh) builder.build();
            case 1:
                ajkr builder2 = ((auwa) obj).toBuilder();
                builder2.copyOnWrite();
                auwa auwaVar = (auwa) builder2.instance;
                auwaVar.b |= 1;
                auwaVar.c = this.a;
                return (auwa) builder2.build();
            case 2:
                abyx abyxVar = (abyx) obj;
                int i2 = (int) abyxVar.b;
                long j = abyxVar.a - this.a;
                StringBuilder sb = new StringBuilder();
                sb.append(i2);
                sb.append('t');
                sb.append(j);
                return sb.toString();
            case 3:
                jya jyaVar = (jya) ((auwv) obj).toBuilder();
                jyaVar.b("last_playback_start_timestamp", this.a);
                return (auwv) jyaVar.build();
            case 4:
                jya jyaVar2 = (jya) ((auxa) obj).toBuilder();
                jyaVar2.copyOnWrite();
                auxa auxaVar = (auxa) jyaVar2.instance;
                auxaVar.b |= 32;
                auxaVar.h = this.a;
                return (auxa) jyaVar2.build();
            case 5:
                jya jyaVar3 = (jya) ((auxa) obj).toBuilder();
                jyaVar3.copyOnWrite();
                auxa auxaVar2 = (auxa) jyaVar3.instance;
                auxaVar2.b |= 8;
                auxaVar2.f = this.a;
                return (auxa) jyaVar3.build();
            case 6:
                fwb fwbVar = (fwb) ((auxd) obj).toBuilder();
                fwbVar.copyOnWrite();
                auxd auxdVar = (auxd) fwbVar.instance;
                auxdVar.b |= 2;
                auxdVar.e = this.a;
                return (auxd) fwbVar.build();
            default:
                ajkr builder3 = ((afky) obj).toBuilder();
                builder3.copyOnWrite();
                afky afkyVar = (afky) builder3.instance;
                afkyVar.b |= 2;
                afkyVar.d = this.a;
                return (afky) builder3.build();
        }
    }
}
