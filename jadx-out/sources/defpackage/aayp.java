package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aayp extends aayv {
    private final aayw a;
    private final wqj b;
    private final int c;
    private final String d;

    private aayp(aayw aaywVar, wqj wqjVar, int i, String str) {
        this.a = aaywVar;
        this.b = wqjVar;
        this.c = i;
        this.d = str;
    }

    @Override // defpackage.aayv
    public final int a() {
        return this.c;
    }

    @Override // defpackage.aayv
    public final wqj b() {
        return this.b;
    }

    @Override // defpackage.aayv
    public final aayw c() {
        return this.a;
    }

    @Override // defpackage.aayv
    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        wqj wqjVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aayv) {
            aayv aayvVar = (aayv) obj;
            if (this.a.equals(aayvVar.c()) && ((wqjVar = this.b) != null ? wqjVar.equals(aayvVar.b()) : aayvVar.b() == null) && this.c == aayvVar.a() && this.d.equals(aayvVar.d())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        wqj wqjVar = this.b;
        return (((((hashCode * 1000003) ^ (wqjVar == null ? 0 : wqjVar.hashCode())) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        wqj wqjVar = this.b;
        return "OfflineEntityEvent{entityEventType=" + this.a.toString() + ", entityUpdate=" + String.valueOf(wqjVar) + ", entityType=" + this.c + ", entityId=" + this.d + '}';
    }

    public /* synthetic */ aayp(aayw aaywVar, wqj wqjVar, int i, String str, aayo aayoVar) {
        this(aaywVar, wqjVar, i, str);
    }
}
