package defpackage;

import android.accounts.Account;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class lys implements ktp {
    public final int a;
    public final int b;
    public final Account c;
    public final String d;
    final boolean e;

    public lys(awlm awlmVar) {
        this.a = awlmVar.b;
        this.b = 1;
        this.e = true;
        this.c = (Account) awlmVar.c;
        this.d = (String) awlmVar.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lys) {
            lys lysVar = (lys) obj;
            if (this.a == lysVar.a) {
                int i = lysVar.b;
                if (Objects.equals(this.c, lysVar.c)) {
                    boolean z = lysVar.e;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), 1, this.c, Boolean.TRUE);
    }

    private lys() {
        this(new awlm((byte[]) null));
    }
}
