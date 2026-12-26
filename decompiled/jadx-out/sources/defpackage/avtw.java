package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avtw implements avtz {
    private avud a;

    public static void b(avtw avtwVar, avud avudVar) {
        avudVar.getClass();
        if (avtwVar.a != null) {
            throw new IllegalStateException();
        }
        avtwVar.a = avudVar;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        avud avudVar = this.a;
        if (avudVar != null) {
            return avudVar.jg();
        }
        throw new IllegalStateException();
    }
}
