package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avsl implements bgy {
    public static final bhj a = new agrm();
    private final Map b;
    private final bgy c;
    private final bgy d;

    public avsl(Map map, bgy bgyVar, gif gifVar) {
        this.b = map;
        this.c = bgyVar;
        this.d = new avsj(gifVar);
    }

    @Override // defpackage.bgy
    public final bgv a(Class cls) {
        return this.b.containsKey(cls) ? auk.m() : this.c.a(cls);
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        return this.b.containsKey(cls) ? this.d.b(cls, bhkVar) : this.c.b(cls, bhkVar);
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return b(((axtq) axuvVar).b, bhkVar);
    }
}
