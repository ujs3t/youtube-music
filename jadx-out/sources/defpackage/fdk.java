package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fdk implements fdq {
    private final int a;
    private final boolean b;
    private fdl c;

    protected fdk(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.fdq
    public final fdp a(int i, boolean z) {
        if (i == 5) {
            return fdn.a;
        }
        fdl fdlVar = this.c;
        if (fdlVar != null) {
            return fdlVar;
        }
        fdl fdlVar2 = new fdl(this.a, this.b);
        this.c = fdlVar2;
        return fdlVar2;
    }
}
