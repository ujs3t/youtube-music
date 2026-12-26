package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mtl implements fgl {
    public volatile ffx a;
    private int b = -1;
    private int c = -1;

    public mtl(ffx ffxVar) {
        this.a = ffxVar;
    }

    private final synchronized boolean b(int i, int i2) {
        boolean z;
        if (i >= this.b) {
            z = i2 != this.c;
            this.b = i;
            this.c = i2;
        }
        return z;
    }

    @Override // defpackage.fgl
    public final void a(int i, int i2, int i3, boolean z) {
        boolean b = b(i, i3);
        ffx ffxVar = this.a;
        if (z && ffxVar != null && b) {
            int i4 = mth.D;
            if (ffxVar.c != null) {
                ffxVar.x(new aftp(1, new Object[0]), "updateState:ScrollableContainerComponent.onContentHeightChanged");
            }
        }
    }
}
