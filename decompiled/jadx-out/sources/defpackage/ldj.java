package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ldj {
    public static volatile int a = 1;
    private final Context b;
    private final Executor c;
    private final lwf d;
    private final boolean e;

    public ldj(Context context, Executor executor, lwf lwfVar, boolean z) {
        this.b = context;
        this.c = executor;
        this.d = lwfVar;
        this.e = z;
    }

    public static ldj a(Context context, Executor executor, boolean z) {
        byte[] bArr = null;
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        if (z) {
            executor.execute(new jmq(context, kqfVar, 17, bArr));
        } else {
            executor.execute(new krr(kqfVar, 2));
        }
        return new ldj(context, executor, (lwf) kqfVar.a, z);
    }

    public void b(int i, String str) {
        e(i, 0L, null, null, str);
    }

    public void c(int i, long j, Exception exc) {
        e(i, j, exc, null, null);
    }

    public void d(int i, long j) {
        e(i, j, null, null, null);
    }

    public final void e(final int i, long j, Exception exc, String str, String str2) {
        int i2 = 1;
        if (!this.e) {
            this.d.a(this.c, new vvp(i2));
            return;
        }
        final ajkr createBuilder = fvw.a.createBuilder();
        String packageName = this.b.getPackageName();
        createBuilder.copyOnWrite();
        fvw fvwVar = (fvw) createBuilder.instance;
        packageName.getClass();
        fvwVar.b |= 1;
        fvwVar.c = packageName;
        createBuilder.copyOnWrite();
        fvw fvwVar2 = (fvw) createBuilder.instance;
        fvwVar2.b |= 2;
        fvwVar2.d = j;
        int i3 = a;
        createBuilder.copyOnWrite();
        fvw fvwVar3 = (fvw) createBuilder.instance;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        fvwVar3.i = i4;
        fvwVar3.b |= SemanticState.Modal;
        if (exc != null) {
            String bn = ahxw.bn(exc);
            createBuilder.copyOnWrite();
            fvw fvwVar4 = (fvw) createBuilder.instance;
            bn.getClass();
            fvwVar4.b |= 4;
            fvwVar4.e = bn;
            String name = exc.getClass().getName();
            createBuilder.copyOnWrite();
            fvw fvwVar5 = (fvw) createBuilder.instance;
            name.getClass();
            fvwVar5.b |= 8;
            fvwVar5.f = name;
        }
        if (str2 != null) {
            createBuilder.copyOnWrite();
            fvw fvwVar6 = (fvw) createBuilder.instance;
            fvwVar6.b |= 16;
            fvwVar6.g = str2;
        }
        if (str != null) {
            createBuilder.copyOnWrite();
            fvw fvwVar7 = (fvw) createBuilder.instance;
            fvwVar7.b |= SemanticState.ReadOnly;
            fvwVar7.h = str;
        }
        this.d.a(this.c, new lvt() { // from class: ldi
            @Override // defpackage.lvt
            public final Object a(lwf lwfVar) {
                int i5 = ldj.a;
                if (!lwfVar.j()) {
                    return Boolean.FALSE;
                }
                int i6 = i;
                ajkr ajkrVar = ajkr.this;
                hoz.ai(((fvw) ajkrVar.build()).toByteArray(), 0, i6, (aihm) lwfVar.f());
                return Boolean.TRUE;
            }
        });
    }
}
