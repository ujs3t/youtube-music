package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class upt extends upo {
    private final upn a;
    private final ahne b;

    private upt(upn upnVar, ahne ahneVar) {
        this.a = upnVar;
        this.b = ahneVar;
    }

    @Override // defpackage.upo
    public final upn a() {
        return this.a;
    }

    @Override // defpackage.upo
    public final ahne b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof upo) {
            upo upoVar = (upo) obj;
            if (this.a.equals(upoVar.a()) && ahxw.K(this.b, upoVar.b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "AudioDeviceChangeEvent{eventType=" + this.a.toString() + ", devices=" + ahneVar.toString() + '}';
    }

    public /* synthetic */ upt(upn upnVar, ahne ahneVar, ups upsVar) {
        this(upnVar, ahneVar);
    }
}
