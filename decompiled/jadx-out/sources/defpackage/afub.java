package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afub {
    private final Context a;
    private boolean b = false;
    private boolean c = false;
    private boolean d = false;
    private boolean e = false;
    private final wyy f;

    public afub(Context context, wyy wyyVar) {
        this.a = context;
        this.f = wyyVar;
    }

    static /* synthetic */ String d(StackTraceElement[] stackTraceElementArr) {
        StringBuilder sb = new StringBuilder();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            if (sb.length() + stackTraceElement.toString().length() > 2000) {
                break;
            }
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        return sb.toString();
    }

    final void a() {
        this.d = this.e;
        try {
            this.e = qhw.d(this.a);
        } catch (Throwable th) {
            th.toString();
            int i = afua.a;
        }
        this.b = this.c;
        this.c = this.f.a;
    }

    final boolean b() {
        return this.b || this.c;
    }

    final boolean c() {
        return this.d || this.e;
    }
}
