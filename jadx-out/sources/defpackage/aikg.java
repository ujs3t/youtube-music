package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikg extends aiix {
    public final aije a;

    public aikg(aije aijeVar) {
        d(aijeVar);
        this.a = aijeVar;
    }

    private static void d(aije aijeVar) {
        Object obj = aijeVar.c;
        if (obj.equals(aijc.b)) {
            return;
        }
        obj.equals(aijc.c);
    }

    @Override // defpackage.aiix
    public final Integer a() {
        return (Integer) this.a.e;
    }

    @Override // defpackage.aiix
    public final adaw b() {
        aije aijeVar = this.a;
        return new aikf((String) aijeVar.a, (aijd) aijeVar.d);
    }

    public final aije c() {
        aije aijeVar = this.a;
        d(aijeVar);
        return aijeVar;
    }
}
