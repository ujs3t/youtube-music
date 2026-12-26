package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sje extends siw {
    private final tyz g;
    private final tgr h;
    private final mif i;
    private final long j;
    private final axpa k;
    private final ReentrantLock l;
    private final ReentrantLock m;
    private sjd n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sje(Context context, String str, akel akelVar, cj cjVar, boolean z, tyz tyzVar, tgr tgrVar, axpa axpaVar, mif mifVar, long j, axpa axpaVar2) {
        super(context, str, akelVar, cjVar, z, tyzVar, tgrVar, axpaVar);
        context.getClass();
        str.getClass();
        cjVar.getClass();
        tyzVar.getClass();
        tgrVar.getClass();
        axpaVar.getClass();
        this.g = tyzVar;
        this.h = tgrVar;
        this.i = mifVar;
        this.j = j;
        this.k = axpaVar2;
        this.l = new ReentrantLock();
        this.m = new ReentrantLock();
    }

    @Override // defpackage.siw, defpackage.sir
    public final ListenableFuture a(boolean z) {
        ListenableFuture aihtVar;
        ReentrantLock reentrantLock = this.l;
        reentrantLock.lock();
        try {
            sjd sjdVar = this.n;
            if (sjdVar == null || !m(sjdVar)) {
                reentrantLock.unlock();
                ReentrantLock reentrantLock2 = this.m;
                reentrantLock2.lock();
                try {
                    reentrantLock = this.l;
                    reentrantLock.lock();
                    try {
                        sjd sjdVar2 = this.n;
                        if (sjdVar2 == null || !m(sjdVar2)) {
                            reentrantLock.unlock();
                            l();
                            sjd sjdVar3 = this.n;
                            aihtVar = sjdVar3 != null ? sjdVar3.d : new aiht(Optional.empty());
                        } else {
                            aihtVar = sjdVar2.d;
                            reentrantLock.unlock();
                        }
                    } finally {
                    }
                } finally {
                    reentrantLock2.unlock();
                }
            } else {
                aihtVar = sjdVar.d;
            }
            return aihtVar;
        } finally {
        }
    }

    @Override // defpackage.siw, defpackage.sir
    public final ListenableFuture b() {
        ListenableFuture z = aiql.z(ahxw.cf(new sjc(this, 0), (Executor) this.h.b().e));
        z.getClass();
        return z;
    }

    @Override // defpackage.siw, defpackage.sir
    public final String d() {
        String l;
        ReentrantLock reentrantLock = this.l;
        reentrantLock.lock();
        try {
            sjd sjdVar = this.n;
            if (sjdVar == null || !m(sjdVar)) {
                reentrantLock.unlock();
                ReentrantLock reentrantLock2 = this.m;
                reentrantLock2.lock();
                try {
                    reentrantLock = this.l;
                    reentrantLock.lock();
                    try {
                        sjd sjdVar2 = this.n;
                        if (sjdVar2 == null || !m(sjdVar2)) {
                            reentrantLock.unlock();
                            l = l();
                        } else {
                            l = sjdVar2.c;
                            reentrantLock.unlock();
                        }
                    } finally {
                    }
                } finally {
                    reentrantLock2.unlock();
                }
            } else {
                l = sjdVar.c;
            }
            return l;
        } finally {
        }
    }

    public final String k() {
        aamo e = ((aamp) this.k.jg()).e();
        if (e != null) {
            return e.k();
        }
        return null;
    }

    public final String l() {
        int i = tzm.a;
        ListenableFuture a = super.a(this.g.k(1073808297));
        ReentrantLock reentrantLock = this.l;
        String h = h();
        String k = k();
        reentrantLock.lock();
        try {
            a.getClass();
            long epochMilli = this.i.f().toEpochMilli();
            if (TextUtils.isEmpty(h) || epochMilli <= 0) {
                this.n = null;
            } else {
                this.n = new sjd(epochMilli, k, h, a);
            }
            return h;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean m(sjd sjdVar) {
        if (!j(sjdVar.c)) {
            long j = this.j;
            long j2 = sjdVar.a;
            long epochMilli = this.i.f().toEpochMilli();
            if (j2 <= epochMilli && epochMilli < j2 + j && TextUtils.equals(sjdVar.b, k())) {
                return true;
            }
        }
        return false;
    }
}
