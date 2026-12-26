package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ydq {
    public final ykp a;
    public final Optional b;
    public final aodh c;

    public ydq(ykp ykpVar, Optional optional, aodh aodhVar) {
        this.a = ykpVar;
        this.b = optional;
        this.c = aodhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ydq) {
            ydq ydqVar = (ydq) obj;
            ykp ykpVar = this.a;
            if (ykpVar != null ? ykpVar.equals(ydqVar.a) : ydqVar.a == null) {
                if (this.b.equals(ydqVar.b)) {
                    aodh aodhVar = this.c;
                    if (aodhVar == null) {
                        if (ydqVar.c == null) {
                            return true;
                        }
                    } else if (aodhVar.equals(ydqVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        ykp ykpVar = this.a;
        int hashCode = (((ykpVar == null ? 0 : ykpVar.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
        aodh aodhVar = this.c;
        return (hashCode * 1000003) ^ (aodhVar != null ? aodhVar.hashCode() : 0);
    }

    public final String toString() {
        aodh aodhVar = this.c;
        Optional optional = this.b;
        return "SelectedRouteProperties{initialPlaybackDescriptor=" + String.valueOf(this.a) + ", optionalTransferSessionState=" + String.valueOf(optional) + ", mdxSessionSource=" + String.valueOf(aodhVar) + '}';
    }

    public ydq() {
        throw null;
    }
}
