package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zgd extends zgh {
    private final ahne a;

    public zgd(ahne ahneVar) {
        ahneVar.getClass();
        this.a = ahneVar;
    }

    @Override // defpackage.zgh
    public final zga a(List list) {
        list.getClass();
        return new zga(false, this.a, null, null);
    }

    @Override // defpackage.zgh
    public final ahne b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zgd) && axtx.c(this.a, ((zgd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "YoloAppendList(videosToQueue=" + this.a + ')';
    }
}
