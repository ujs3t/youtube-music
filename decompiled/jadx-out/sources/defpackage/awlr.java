package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlr {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final awll[] b;

    static {
        new awlr(new awll[0]);
    }

    public awlr(awll[] awllVarArr) {
        this.b = awllVarArr;
    }

    public static /* synthetic */ void b(awlr awlrVar) {
        int i = 0;
        while (true) {
            awll[] awllVarArr = awlrVar.b;
            if (i >= awllVarArr.length) {
                return;
            }
            awll awllVar = awllVarArr[i];
            i++;
        }
    }

    public final void a(long j) {
        int i = 0;
        while (true) {
            awll[] awllVarArr = this.b;
            if (i >= awllVarArr.length) {
                return;
            }
            awll awllVar = awllVarArr[i];
            i++;
        }
    }
}
