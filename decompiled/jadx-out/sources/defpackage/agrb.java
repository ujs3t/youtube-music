package defpackage;

import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agrb implements bgy {
    private final BiConsumer a;
    private final hjz b;

    public agrb(hjz hjzVar, BiConsumer biConsumer) {
        this.b = hjzVar;
        this.a = biConsumer;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv a(Class cls) {
        return auk.m();
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        this.a.accept(cls, bhkVar);
        bgk a = bgp.a(bhkVar);
        final avsm avsmVar = new avsm();
        avto avtoVar = (avto) bhkVar.a(avto.b);
        if (avtoVar == null) {
            avtoVar = avto.a;
        }
        avtp avtpVar = (avtp) bhkVar.a(agrn.d);
        if (avtpVar == null) {
            avtpVar = avtp.a;
        }
        hjz hjzVar = this.b;
        hjzVar.a = a;
        hjzVar.d = avsmVar;
        avtoVar.getClass();
        hjzVar.c = avtoVar;
        hjzVar.b = avtpVar;
        auxz.s(hjzVar.a, bgk.class);
        auxz.s(hjzVar.d, avsb.class);
        auxz.s(hjzVar.c, avto.class);
        auxz.s(hjzVar.b, avtp.class);
        axpa axpaVar = (axpa) ((agqx) auya.a(new gjo(), agqx.class)).a().get(cls.getName());
        if (axpaVar != null) {
            bgv bgvVar = (bgv) axpaVar.jg();
            bgvVar.s(new AutoCloseable() { // from class: agra
                @Override // java.lang.AutoCloseable
                public final void close() {
                    avsm.this.b();
                }
            });
            return bgvVar;
        }
        throw new IllegalStateException("Expected the @AccountViewModel-annotated class '" + cls.getName() + "' to be available in the multi-binding of @AccountViewModelMap but none was found.");
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return auk.l(this, axuvVar, bhkVar);
    }
}
