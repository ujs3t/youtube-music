package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agqy implements bgy {
    public final cd a;
    private final bgy b;
    private final Set c;
    private final bgy d;

    public agqy(cd cdVar, bgy bgyVar, Set set, hjz hjzVar) {
        this.a = cdVar;
        this.b = bgyVar;
        this.c = set;
        this.d = new agrb(hjzVar, new zpr(this, 6));
    }

    @Override // defpackage.bgy
    public final bgv a(Class cls) {
        return this.c.contains(cls.getName()) ? auk.m() : this.b.a(cls);
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        return this.c.contains(cls.getName()) ? this.d.b(cls, bhkVar) : this.b.b(cls, bhkVar);
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return auk.l(this, axuvVar, bhkVar);
    }
}
