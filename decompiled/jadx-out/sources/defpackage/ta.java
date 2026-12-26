package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ta {
    public final vb a;

    public ta(String str, List list) {
        aug.l(str);
        if (list.isEmpty()) {
            throw new IllegalArgumentException("multiSignerSha256Certificates cannot be empty");
        }
        for (int i = 0; i < list.size(); i++) {
            aug.m((byte[]) list.get(i), a.cC(i, "cert at index ", " cannot be null"));
        }
        this.a = new vb(str, null, (byte[][]) list.toArray(new byte[0][]));
    }

    public final String a() {
        return this.a.a;
    }

    public final byte[] b() {
        return (byte[]) this.a.b.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ta) {
            return this.a.equals(((ta) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public ta(vb vbVar) {
        aug.l(vbVar);
        this.a = vbVar;
    }

    public ta(String str, byte[] bArr) {
        aug.l(str);
        aug.l(bArr);
        this.a = new vb(str, bArr, null);
    }
}
