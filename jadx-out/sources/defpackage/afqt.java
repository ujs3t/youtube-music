package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afqt {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public afqt(afqq afqqVar, int i, Executor executor, mif mifVar) {
        this.b = afqqVar;
        this.a = i;
        this.c = executor;
        this.d = mifVar;
        this.f = new AtomicInteger();
        this.e = new afqr(this, i);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, mif] */
    public final ListenableFuture a(Object obj) {
        afqn afqnVar;
        afqs afqsVar = (afqs) ((agr) this.e).b(obj);
        if (afqsVar == null) {
            afqnVar = null;
        } else {
            long j = afqsVar.b;
            if (j == 0) {
                afqnVar = new afqn(afqsVar.a, 2);
            } else {
                afqnVar = new afqn(afqsVar.a, j <= this.d.b() ? 4 : 2);
            }
        }
        return afqnVar != null ? aiql.y(ahhs.i(afqnVar)) : aiql.y(ahgb.a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture b(Object obj, Object obj2) {
        return obj2 == null ? aiql.x(new IllegalArgumentException("value cannot be null.")) : ahxw.cg(new vlm(this, obj, obj2, 4, (byte[]) null), this.c);
    }

    public final PendingIntent c(String str) {
        Intent intent = new Intent();
        Context context = (Context) this.e;
        return PendingIntent.getBroadcast(context, 0, intent.setPackage(context.getPackageName()).setAction(str), 201326592);
    }

    public final void d(anz anzVar, int i, int i2, PendingIntent pendingIntent, List list, boolean z) {
        anzVar.g(anw.d(i == 0 ? null : IconCompat.g(null, "", i), anz.c(((Context) this.e).getText(i2)), pendingIntent, new Bundle(), null));
        if (z) {
            list.add(Integer.valueOf(anzVar.b.size() - 1));
        }
    }

    public final int e(int i) {
        return ((int[]) this.c)[i];
    }

    public final int f(int i, int i2, int i3) {
        return ((int[][][]) this.f)[i][i2][i3] & 7;
    }

    public final chh g(int i) {
        return ((chh[]) this.b)[i];
    }

    public afqt(Context context, axpa axpaVar, acyj acyjVar, int i, axpa axpaVar2) {
        this(context, axpaVar, acyjVar, i, axpaVar2, acmg.a);
    }

    public afqt(Context context, axpa axpaVar, acyj acyjVar, int i, axpa axpaVar2, acmg acmgVar) {
        this.e = context;
        this.f = axpaVar;
        this.c = acyjVar;
        this.a = i;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.d = acmgVar;
    }

    public afqt(int[] iArr, chh[] chhVarArr, int[] iArr2, int[][][] iArr3, chh chhVar) {
        this.c = iArr;
        this.b = chhVarArr;
        this.f = iArr3;
        this.d = iArr2;
        this.e = chhVar;
        this.a = iArr.length;
    }
}
