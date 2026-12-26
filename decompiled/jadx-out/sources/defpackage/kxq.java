package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kxq extends kww implements ktq {
    public static volatile Executor G;
    public final kxb H;
    private final Set a;
    private final Account b;

    protected kxq(Context context, Looper looper, int i, kxb kxbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, kxw.b(context), ksq.a, i, new kxo(kvdVar), new kxp(kvzVar), kxbVar.f);
        this.H = kxbVar;
        this.b = kxbVar.a;
        Set set = kxbVar.c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.a = set;
        if (G == null) {
            synchronized (kxq.class) {
                if (G == null && kxu.a(context.getPackageName())) {
                    G = kxs.a(context);
                }
            }
        }
    }

    @Override // defpackage.kww
    public final Account B() {
        return this.b;
    }

    @Override // defpackage.kww
    protected final Set G() {
        return this.a;
    }

    @Override // defpackage.kww
    protected final Executor H() {
        return G;
    }

    @Override // defpackage.kww
    public final ksm[] Q() {
        return new ksm[0];
    }

    @Override // defpackage.ktq
    public final Set t() {
        return i() ? this.a : Collections.EMPTY_SET;
    }
}
