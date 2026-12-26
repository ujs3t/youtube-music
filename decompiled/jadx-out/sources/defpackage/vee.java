package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vee extends vec {
    private final Duration a;

    public vee(long j, Duration duration) {
        super(j);
        this.a = duration;
    }

    @Override // defpackage.vec
    public final avmm d(avmm avmmVar) {
        ajkr builder = avmmVar.toBuilder();
        builder.getClass();
        avfi.j(atln.dA(this.a), builder);
        return avfi.g(builder);
    }

    @Override // defpackage.vec
    public final avok f(avok avokVar) {
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.getClass();
        avok avokVar2 = (avok) jyaVar.instance;
        int i = avokVar2.c;
        if (i == 108) {
            avoo avooVar = i == 108 ? (avoo) avokVar2.d : avoo.a;
            avooVar.getClass();
            ajkr builder = avooVar.toBuilder();
            builder.getClass();
            ajkg dA = atln.dA(this.a);
            builder.copyOnWrite();
            avoo avooVar2 = (avoo) builder.instance;
            avooVar2.e = dA;
            avooVar2.b |= 1;
            ajkz build = builder.build();
            build.getClass();
            jyaVar.copyOnWrite();
            avok avokVar3 = (avok) jyaVar.instance;
            avokVar3.d = (avoo) build;
            avokVar3.c = 108;
        } else {
            ufx.d("SourceTimingMutation", 5, "Matched Creation graphical segment does not have a source.", null);
        }
        return auxx.z(jyaVar);
    }
}
