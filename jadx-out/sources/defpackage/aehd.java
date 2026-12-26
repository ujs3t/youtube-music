package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aehd implements fcw {
    private final afty a;

    public aehd(afty aftyVar) {
        this.a = aftyVar;
    }

    @Override // defpackage.fcw
    public final boolean c(eui euiVar, fdh fdhVar) {
        this.a.j("UNKNOWN", true);
        return false;
    }

    @Override // defpackage.fcw
    public final /* bridge */ /* synthetic */ boolean hl(Object obj, fdh fdhVar, int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        this.a.j(i2 != 1 ? i2 != 2 ? i2 != 4 ? "UNKNOWN" : "MEMORY" : "DISK" : "NOT_CACHED", false);
        return false;
    }
}
