package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axzz extends aygq implements Runnable {
    public final long b;

    public axzz(long j, axrk axrkVar) {
        super(axrkVar.gx(), axrkVar);
        this.b = j;
    }

    @Override // defpackage.axwh, defpackage.axyz
    public final String g() {
        return super.g() + "(timeMillis=" + this.b + ')';
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r1 == null) goto L13;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String cQ;
        axro axroVar = this.a;
        axxq u = axxl.u(axroVar);
        axxh axxhVar = (axxh) axroVar.get(axxh.b);
        String str = axxhVar != null ? axxhVar.a : null;
        long j = this.b;
        axxs axxsVar = u instanceof axxs ? (axxs) u : null;
        if (axxsVar != null) {
            long j2 = axwc.a;
            axuh.r(j, axwe.c);
            cQ = axxsVar.a();
        }
        cQ = a.cQ(j, "Timed out waiting for ", " ms");
        if (str != null) {
            if (cQ.length() > 0) {
                char lowerCase = Character.toLowerCase(cQ.charAt(0));
                String substring = cQ.substring(1);
                substring.getClass();
                cQ = lowerCase + substring;
            }
            cQ = a.cK(cQ, str, "Coroutine \"", "\" ");
        }
        N(new axzy(cQ, this), null);
    }
}
