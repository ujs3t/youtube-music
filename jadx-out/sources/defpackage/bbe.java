package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bbe extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ dbx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbe(dbx dbxVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = dbxVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new bbe(this.c, axrkVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axte] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r5v7, types: [ayat, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0032 -> B:5:0x0034). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object hh(java.lang.Object r5) {
        /*
            r4 = this;
            axrr r0 = defpackage.axrr.a
            defpackage.auya.aH(r5)
            int r1 = r4.b
            r2 = 1
            if (r1 == 0) goto Lf
            if (r1 != r2) goto L40
            java.lang.Object r1 = r4.a
            goto L34
        Lf:
            dbx r5 = r4.c
            java.lang.Object r5 = r5.b
            cj r5 = (defpackage.cj) r5
            int r5 = r5.t()
            if (r5 <= 0) goto L54
        L1b:
            dbx r5 = r4.c
            java.lang.Object r1 = r5.a
            ayfq r1 = (defpackage.ayfq) r1
            axro r1 = r1.a
            defpackage.axtx.L(r1)
            java.lang.Object r1 = r5.c
            r4.a = r1
            r4.b = r2
            java.lang.Object r5 = r5.d
            java.lang.Object r5 = r5.lM(r4)
            if (r5 == r0) goto L53
        L34:
            r3 = 0
            r4.a = r3
            r3 = 2
            r4.b = r3
            java.lang.Object r5 = r1.invoke(r5, r4)
            if (r5 == r0) goto L53
        L40:
            dbx r5 = r4.c
            java.lang.Object r5 = r5.b
            cj r5 = (defpackage.cj) r5
            java.lang.Object r5 = r5.a
            java.util.concurrent.atomic.AtomicInteger r5 = (java.util.concurrent.atomic.AtomicInteger) r5
            int r5 = r5.decrementAndGet()
            if (r5 == 0) goto L51
            goto L1b
        L51:
            axpu r0 = defpackage.axpu.a
        L53:
            return r0
        L54:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "Check failed."
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bbe.hh(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((bbe) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
