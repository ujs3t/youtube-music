package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class omc extends ome {
    private final ListenableFuture a;

    public omc(ListenableFuture listenableFuture) {
        this.a = listenableFuture;
    }

    @Override // defpackage.omf
    public final int b() {
        return 2;
    }

    @Override // defpackage.ome, defpackage.omf
    public final ListenableFuture c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof omf)) {
            return false;
        }
        omf omfVar = (omf) obj;
        return omfVar.b() == 2 && this.a.equals(omfVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
