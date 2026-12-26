package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uz {
    public long a;
    public int b;
    public List c;
    private final String d;
    private final String e;
    private final String f;
    private long g;
    private Map h;
    private boolean i = false;

    public uz(String str, String str2, String str3) {
        str.getClass();
        this.d = str;
        str2.getClass();
        this.e = str2;
        str3.getClass();
        this.f = str3;
        this.a = -1L;
        this.g = 0L;
        this.b = 0;
        this.h = new agb();
    }

    public final va a() {
        long j = this.a;
        if (j == -1) {
            j = System.currentTimeMillis();
            this.a = j;
        }
        this.i = true;
        return new va(this.d, this.e, this.f, j, this.g, this.b, new ArrayList(this.h.values()), this.h, this.c);
    }

    public final void b(String str, vk vkVar) {
        vkVar.getClass();
        if (this.i) {
            agb agbVar = new agb(((ahd) this.h).d);
            agbVar.putAll(this.h);
            this.h = agbVar;
            this.i = false;
        }
        this.h.put(str, vkVar);
    }

    public final void c(long j) {
        if (j < 0) {
            throw new IllegalArgumentException("Document ttlMillis cannot be negative.");
        }
        this.g = j;
    }
}
