package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class accc {
    public final acca a;
    public final accb[] b;

    public accc(acca accaVar, List list) {
        this.a = accaVar;
        this.b = new accb[list.size()];
        for (int i = 0; i < list.size(); i++) {
            this.b[i] = (accb) list.get(i);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof accc)) {
            return false;
        }
        accc acccVar = (accc) obj;
        return this.a == acccVar.a && Arrays.equals(this.b, acccVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Arrays.hashCode(this.b);
    }
}
