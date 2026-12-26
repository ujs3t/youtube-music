package defpackage;

import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.function.Function$CC;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hko {
    public ajos a;
    public boolean b = false;
    public boolean c = false;
    public final ReentrantReadWriteLock d = new ReentrantReadWriteLock();
    public final Queue e = new ArrayDeque();
    private final aamp f;
    private final Executor g;
    private final qvn h;

    public hko(Executor executor, qvn qvnVar, aamp aampVar) {
        this.g = executor;
        this.h = qvnVar;
        this.f = aampVar;
        c();
    }

    public final ajot a(aadf aadfVar, String str) {
        ajot ajotVar = ajot.a;
        if (this.a == null) {
            c();
        } else {
            this.d.readLock().lock();
            try {
                ajotVar = (ajot) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(((ajor) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(this.a.b), b(aadfVar), ajor.a)).b), str, ajotVar);
            } finally {
                this.d.readLock().unlock();
            }
        }
        return ajotVar;
    }

    final String b(aadf aadfVar) {
        aamo e = this.f.e();
        return !e.h() ? aadfVar.b.concat(e.i()) : aadfVar.b.concat("signedout");
    }

    public final void c() {
        if (this.a != null || this.b) {
            return;
        }
        this.b = true;
        qvn qvnVar = this.h;
        tgo.j(qvnVar.c(), this.g, new guo(this, 16), new gkr(this, 18), null);
    }

    public final void d(final int i) {
        if (this.a == null || this.c || i <= 0) {
            return;
        }
        this.c = true;
        qvn qvnVar = this.h;
        hjw hjwVar = new hjw(this, 3);
        Executor executor = this.g;
        tgo.j(qvnVar.a(hjwVar, executor), executor, new tgk() { // from class: hkm
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                hko hkoVar = hko.this;
                hkoVar.c = false;
                hkoVar.d(i - 1);
            }
        }, new gkr(this, 19), null);
    }

    public final void e(final aadf aadfVar, final String str) {
        Object apply;
        UnaryOperator unaryOperator = new UnaryOperator() { // from class: hkn
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                ajnc b;
                aadf aadfVar2 = aadfVar;
                String str2 = str;
                hko hkoVar = hko.this;
                ajos ajosVar = (ajos) obj;
                String b2 = hkoVar.b(aadfVar2);
                ajot a = hkoVar.a(aadfVar2, str2);
                int i = (a.b & 1) != 0 ? a.c + 1 : 1;
                ajkr builder = a.toBuilder();
                builder.copyOnWrite();
                ajot ajotVar = (ajot) builder.instance;
                ajotVar.b |= 1;
                ajotVar.c = i;
                Method method = ajoh.b;
                if (method != null) {
                    try {
                        Object invoke = method.invoke(null, null);
                        b = ajoh.c(((Long) ajoh.c.invoke(invoke, null)).longValue(), ((Integer) ajoh.d.invoke(invoke, null)).intValue());
                    } catch (Throwable th) {
                        throw new AssertionError(th);
                    }
                } else {
                    b = ajoh.b(System.currentTimeMillis());
                }
                builder.copyOnWrite();
                ajot ajotVar2 = (ajot) builder.instance;
                b.getClass();
                ajotVar2.d = b;
                ajotVar2.b |= 2;
                ajot ajotVar3 = (ajot) builder.build();
                ajkr builder2 = ((ajor) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(ajosVar.b), b2, ajor.a)).toBuilder();
                str2.getClass();
                ajotVar3.getClass();
                builder2.copyOnWrite();
                ajor ajorVar = (ajor) builder2.instance;
                ajmc ajmcVar = ajorVar.b;
                if (!ajmcVar.b) {
                    ajorVar.b = ajmcVar.a();
                }
                ajorVar.b.put(str2, ajotVar3);
                ajor ajorVar2 = (ajor) builder2.build();
                ajkr builder3 = ajosVar.toBuilder();
                ajorVar2.getClass();
                builder3.copyOnWrite();
                ajos ajosVar2 = (ajos) builder3.instance;
                ajmc ajmcVar2 = ajosVar2.b;
                if (!ajmcVar2.b) {
                    ajosVar2.b = ajmcVar2.a();
                }
                ajosVar2.b.put(b2, ajorVar2);
                return (ajos) builder3.build();
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        };
        ajos ajosVar = this.a;
        ReentrantReadWriteLock reentrantReadWriteLock = this.d;
        if (ajosVar == null) {
            reentrantReadWriteLock.writeLock().lock();
            try {
                this.e.add(unaryOperator);
                c();
                return;
            } finally {
            }
        }
        reentrantReadWriteLock.writeLock().lock();
        try {
            apply = unaryOperator.apply(this.a);
            this.a = (ajos) apply;
            this.d.writeLock().unlock();
            d(3);
        } finally {
        }
    }
}
