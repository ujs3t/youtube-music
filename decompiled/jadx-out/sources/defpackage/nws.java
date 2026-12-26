package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nws {
    public static final boolean a(ajir ajirVar) {
        int bU;
        ajirVar.getClass();
        ajhf a = ajhf.a(ajirVar.d);
        if (a == null) {
            a = ajhf.DELETION_STATUS_UNKNOWN;
        }
        return a == ajhf.DELETED || ((bU = a.bU(ajirVar.f)) != 0 && bU == 3);
    }
}
