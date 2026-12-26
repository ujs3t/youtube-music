package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class avsj implements bgy {
    final /* synthetic */ gif a;

    public avsj(gif gifVar) {
        this.a = gifVar;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv a(Class cls) {
        return auk.m();
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        bgv bgvVar;
        final avsm avsmVar = new avsm();
        avto avtoVar = (avto) bhkVar.a(avto.b);
        if (avtoVar == null) {
            avtoVar = avto.a;
        }
        avtp avtpVar = (avtp) bhkVar.a(avtn.d);
        gif gifVar = this.a;
        gifVar.b = bgp.a(bhkVar);
        gifVar.c = avsmVar;
        avtoVar.getClass();
        gifVar.d = avtoVar;
        if (avtpVar == null) {
            avtpVar = avtp.a;
        }
        gifVar.e = avtpVar;
        auxz.s(gifVar.b, bgk.class);
        auxz.s(gifVar.c, avsb.class);
        auxz.s(gifVar.d, avto.class);
        auxz.s(gifVar.e, avtp.class);
        gjp gjpVar = new gjp(gifVar.a, gifVar.b);
        axpa axpaVar = (axpa) ((avsk) auya.a(gjpVar, avsk.class)).b().get(cls);
        axta axtaVar = (axta) bhkVar.a(avsl.a);
        Object obj = ((avsk) auya.a(gjpVar, avsk.class)).a().get(cls);
        if (obj == null) {
            if (axtaVar != null) {
                throw new IllegalStateException("Found creation callback but class " + cls.getName() + " does not have an assisted factory specified in @HiltViewModel.");
            }
            if (axpaVar == null) {
                throw new IllegalStateException("Expected the @HiltViewModel-annotated class " + cls.getName() + " to be available in the multi-binding of @HiltViewModelMap but none was found.");
            }
            bgvVar = (bgv) axpaVar.jg();
        } else {
            if (axpaVar != null) {
                throw new AssertionError("Found the @HiltViewModel-annotated class " + cls.getName() + " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap.");
            }
            if (axtaVar == null) {
                throw new IllegalStateException("Found @HiltViewModel-annotated class " + cls.getName() + " using @AssistedInject but no creation callback was provided in CreationExtras.");
            }
            bgvVar = (bgv) axtaVar.invoke(obj);
        }
        bgvVar.s(new AutoCloseable() { // from class: avsi
            @Override // java.lang.AutoCloseable
            public final void close() {
                avsm.this.b();
            }
        });
        return bgvVar;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return auk.l(this, axuvVar, bhkVar);
    }
}
