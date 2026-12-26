package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablf {
    public final Context a;
    public final ablt b;
    private final awmz c;
    private String d = null;
    private awog e = null;

    public ablf(Context context, awmz awmzVar, ablt abltVar) {
        this.a = context;
        this.c = awmzVar;
        this.b = abltVar;
    }

    public final synchronized String a() {
        String str;
        str = this.d;
        Object obj = this.e;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.e = null;
            this.d = null;
        }
        return str;
    }

    public final synchronized void b(String str) {
        if (this.e == null) {
            this.d = str;
            this.e = this.c.am(new aaoj(this, 11));
        }
    }
}
