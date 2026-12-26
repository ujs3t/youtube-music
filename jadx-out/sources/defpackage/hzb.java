package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzb {
    public final /* synthetic */ Object a;

    public hzb(Object obj) {
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final boolean a(String str, String str2) {
        return ((hhd) ((acpr) this.a).b.get(str)) != null && str2.equals("");
    }

    @tip
    public void handleMdxSessionStatusEvent(ylb ylbVar) {
        ((hze) this.a).h();
    }

    public /* synthetic */ hzb(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
