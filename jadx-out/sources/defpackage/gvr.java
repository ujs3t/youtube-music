package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvr extends gum {
    private final axpa a;

    public gvr(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(apjl.a)) {
            throw new IllegalArgumentException("Command does not have OfflineEndpoint extension.");
        }
        axpa axpaVar = this.a;
        ((wid) axpaVar.jg()).c(wig.b("FEmusic_offline"), null);
    }
}
