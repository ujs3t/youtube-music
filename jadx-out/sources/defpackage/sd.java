package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sd {
    private final String d;
    private final String e;
    public String a = "";
    private int f = 2;
    public boolean b = false;
    public final Set c = new agd(0);

    public sd(String str, String str2) {
        aug.l(str);
        this.d = str;
        aug.l(str2);
        this.e = str2;
    }

    public final se a() {
        boolean z = this.b;
        if (z && !this.c.isEmpty()) {
            throw new IllegalArgumentException("DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided.");
        }
        String str = this.d;
        String str2 = this.a;
        int i = this.f;
        String str3 = this.e;
        vd vdVar = new vd(z, new ArrayList(this.c));
        str2.getClass();
        return new se(new vi(str, 6, i, str3, null, vdVar, null, null, str2, null, false));
    }

    public final void b(int i) {
        aug.i(i, 1, 3, "cardinality");
        this.f = i;
    }
}
