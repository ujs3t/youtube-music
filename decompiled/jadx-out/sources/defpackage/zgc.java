package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zgc extends zgh {
    private final ahne a;

    public zgc(ahne ahneVar) {
        ahneVar.getClass();
        this.a = ahneVar;
    }

    @Override // defpackage.zgh
    public final zga a(List list) {
        list.getClass();
        return new zga(true, this.a, null, null);
    }

    @Override // defpackage.zgh
    public final ahne b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zgc) && axtx.c(this.a, ((zgc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReplaceList(videosToQueue=" + this.a + ')';
    }
}
