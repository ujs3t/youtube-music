package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agyp extends agxw {
    final /* synthetic */ agxx a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agyp(agxf agxfVar, agxx agxxVar) {
        super(agxfVar);
        this.a = agxxVar;
    }

    @Override // defpackage.agxw, defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        agxx agxxVar = this.a;
        if (agxxVar != null) {
            agwj.f((agxt) agwj.d.get(), agxxVar);
        }
    }
}
