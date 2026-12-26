package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affs extends affg {
    private final aeke a;

    public affs(aeke aekeVar) {
        this.a = aekeVar;
    }

    @Override // defpackage.affg
    public final int a(int i) {
        Object d = this.a.d(i);
        return ((d instanceof ankl) || (d instanceof alvg) || (d instanceof ankn) || (d instanceof alcs) || (d instanceof anks)) ? 127 : 0;
    }

    @Override // defpackage.affg
    public final long b(int i) {
        if (this.a.d(i) != null) {
            return r0.hashCode();
        }
        return Long.MAX_VALUE;
    }
}
