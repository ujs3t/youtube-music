package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agwf implements agxz {
    private final /* synthetic */ int $cid;

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.$cid != 0) {
            agwj.n();
            return;
        }
        agwj.e.add(agwj.g);
        qtj.a().post(agwj.h);
    }
}
