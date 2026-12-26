package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwx {
    public final int a;
    public final acxi b;
    final acxa c;

    public acwx(int i, acxi acxiVar, acxa acxaVar) {
        this.a = i;
        this.b = acxiVar;
        this.c = acxaVar;
    }

    public final String toString() {
        return String.format(Locale.getDefault(), "id: %d text: %s settings: %s", Integer.valueOf(this.a), this.b, this.c);
    }
}
