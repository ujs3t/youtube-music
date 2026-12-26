package defpackage;

import java.io.Serializable;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acxb implements Serializable {
    public final int a;
    public final long b;
    public final acwy c;
    public final CharSequence d;
    public final CharSequence e;
    public final boolean f = false;

    public acxb(int i, long j, CharSequence charSequence, CharSequence charSequence2, acwy acwyVar) {
        this.a = i;
        this.b = j;
        this.d = charSequence;
        this.c = acwyVar;
        this.e = charSequence2;
    }

    public final String toString() {
        return String.format(Locale.getDefault(), "id: %d time: %d text: %s fullText: %s settings: %s", Integer.valueOf(this.a), Long.valueOf(this.b), this.d, this.e, this.c);
    }
}
