package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class loc implements lob {
    private final lmz b;

    public loc(lmz lmzVar) {
        this.b = lmzVar;
    }

    @Override // defpackage.lob
    public final void c(String str, String str2, String str3, int i, long j) {
        this.b.t().aa(str == null ? "" : str, str2, str3 != null ? str3 : "", i, j);
    }

    @Override // defpackage.lob
    public final void f(String str, String str2) {
        c(str, "param_dropped_count", str2, 1, 0L);
    }
}
