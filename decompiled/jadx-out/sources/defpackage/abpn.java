package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpn extends abpt {
    public final String a;
    public final String b;

    private abpn(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // defpackage.abpt
    public final String a() {
        return this.b;
    }

    @Override // defpackage.abpt
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abpt) {
            abpt abptVar = (abpt) obj;
            String str = this.a;
            if (str != null ? str.equals(abptVar.b()) : abptVar.b() == null) {
                String str2 = this.b;
                if (str2 == null) {
                    if (abptVar.a() == null) {
                        return true;
                    }
                } else if (str2.equals(abptVar.a())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "CompositeLiveTokenChangedEvent{compositeLiveStatusToken=" + this.a + ", compositeLiveIngestionOffsetToken=" + this.b + '}';
    }

    public /* synthetic */ abpn(String str, String str2, abpm abpmVar) {
        this(str, str2);
    }
}
