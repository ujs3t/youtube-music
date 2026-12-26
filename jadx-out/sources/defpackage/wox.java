package defpackage;

import android.database.sqlite.SQLiteAbortException;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteBindOrColumnIndexOutOfRangeException;
import android.database.sqlite.SQLiteBlobTooBigException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDatatypeMismatchException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteMisuseException;
import android.database.sqlite.SQLiteOutOfMemoryException;
import android.database.sqlite.SQLiteReadOnlyDatabaseException;
import android.database.sqlite.SQLiteTableLockedException;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Function$CC;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wox implements wof, wqf, wqx {
    public final wpt c;
    public final Executor d;
    public final uaq e;
    public final wrh f;
    private final boolean h;
    private final woc i;
    private final wvn j;
    private final hiq k;
    private final zyb l;
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public volatile boolean g = false;

    public wox(Executor executor, hiq hiqVar, hiq hiqVar2, axpa axpaVar, wrh wrhVar, woc wocVar, zyb zybVar, aamo aamoVar, wiy wiyVar, uaq uaqVar) {
        this.d = new aiii(executor);
        this.k = hiqVar;
        this.f = wrhVar;
        wvn wvnVar = new wvn(axpaVar, this);
        this.j = wvnVar;
        this.i = wocVar;
        ggq ggqVar = ((ggp) hiqVar2.a).a;
        this.c = new wpt((wvn) ggqVar.kq.jg(), ggqVar.kv, aamoVar, wvnVar, (wiy) ggqVar.aX.jg());
        this.l = zybVar;
        this.e = uaqVar;
        this.h = wiyVar.l(46, 45721123L, false);
    }

    public static wod t() {
        return wod.a(new IllegalStateException("Store has been disposed."), -1, 1, 5);
    }

    @Override // defpackage.wof
    public final awnv a(String str) {
        return this.g ? awnv.s(t()) : uin.i(((hhd) this.c.b.jg()).O(new jab(str, 5))).q(new ryf(this, 13)).m();
    }

    @Override // defpackage.wof
    public final awnv b(int i) {
        if (this.g) {
            return awnv.s(t());
        }
        axje axjeVar = new axje(new uik(this.c.c(i, Function$CC.identity())));
        awpf awpfVar = auya.o;
        return axjeVar.q(new ryf(this, 13)).m();
    }

    @Override // defpackage.wof
    public final awnv c(int i, Class cls) {
        return this.g ? awnv.s(t()) : uin.i(this.c.c(i, new vud(cls, 6))).q(new ryf(this, 13)).m();
    }

    @Override // defpackage.wqf
    public final wqb d(String str) {
        return (wqb) g(str).G();
    }

    @Override // defpackage.wqx
    public final wqw f(ajnc ajncVar) {
        wou e = e();
        e.a = ajncVar;
        return e;
    }

    @Override // defpackage.wqf
    public final awne g(String str) {
        if (this.g) {
            return awne.m(t());
        }
        boolean z = this.h;
        wpt wptVar = this.c;
        int i = 13;
        int i2 = 2;
        if (z) {
            axaj axajVar = new axaj(new hma(agzq.f(TextUtils.isEmpty(str) ? new aiht(Optional.empty()) : ((hhd) wptVar.b.jg()).U(wpt.l(str, wps.b).A()).c(new agyt(wptVar, str, 1), MoreExecutors.directExecutor()).g()).g(new wju(i2), MoreExecutors.directExecutor()), i2));
            awpf awpfVar = auya.n;
            awne j = axajVar.j(new ryf(this, i));
            this.l.getClass();
            return j.i(new hzt(2)).f();
        }
        axaj axajVar2 = new axaj(new hma(agzq.f(wptVar.d(str)).g(new vvj(13), MoreExecutors.directExecutor()), i2));
        awpf awpfVar2 = auya.n;
        awne j2 = axajVar2.j(new ryf(this, i));
        this.l.getClass();
        return j2.i(new hzt(2)).f();
    }

    @Override // defpackage.wqf
    public final awnj h(Class cls) {
        return w(cls).I();
    }

    @Override // defpackage.wqf
    public final awnj i(String str, boolean z) {
        awnj I = x(str).I();
        return z ? awnj.q(new wam(this, str, I, 6, (byte[]) null)) : I;
    }

    @Override // defpackage.wqf
    public final awnj j(String str) {
        axdy axdyVar = new axdy(new jue(this, str, x(str).M(new wfo(16)), 7, null));
        awpf awpfVar = auya.l;
        return axdyVar;
    }

    @Override // defpackage.wqf
    public final awnv l(Collection collection) {
        ListenableFuture O;
        if (this.g) {
            return awnv.s(t());
        }
        wpt wptVar = this.c;
        if (collection.isEmpty()) {
            ahss ahssVar = ahss.a;
            O = ahssVar == null ? aiht.a : new aiht(ahssVar);
        } else {
            O = ((hhd) wptVar.b.jg()).O(new wpm(wptVar, (wptVar.d ? wptVar.k(collection, wps.b) : wptVar.k(collection, wps.e)).A(), 0));
        }
        axje axjeVar = new axje(new uik(O));
        awpf awpfVar = auya.o;
        return axjeVar.q(new ryf(this, 13)).r(new wfu(collection, 15)).m();
    }

    @Override // defpackage.wof
    public final awnv m(int i) {
        if (this.g) {
            return awnv.s(t());
        }
        wpt wptVar = this.c;
        axje axjeVar = new axje(new uik(((hhd) wptVar.b.jg()).O(new wpl(wptVar, wptVar.j(i, wps.a).A(), 0))));
        awpf awpfVar = auya.o;
        return axjeVar.q(new ryf(this, 13)).m();
    }

    @Override // defpackage.wof
    public final awnv n(int i) {
        if (this.g) {
            return awnv.s(t());
        }
        wpt wptVar = this.c;
        ooj j = wptVar.j(i, wps.a);
        j.t(" EXCEPT SELECT child_entity_key FROM entity_associations");
        return uin.i(((hhd) wptVar.b.jg()).O(new wpm(wptVar, j.A(), 3))).q(new ryf(this, 13)).m();
    }

    @Override // defpackage.wof
    public final awnv o(wvn wvnVar) {
        if (this.g) {
            return awnv.s(t());
        }
        wpc wpcVar = (wpc) this.c.c.jg();
        axje axjeVar = new axje(new uik(wpcVar.d.O(new wpl(wpcVar, wvnVar, 1))));
        awpf awpfVar = auya.o;
        return axjeVar.q(new ryf(this, 13)).m();
    }

    @Override // defpackage.wqf
    public final awne p(String str) {
        return this.g ? awne.m(t()) : uin.i(this.c.d(str)).i(new uwl(18)).j(new ryf(this, 13));
    }

    @Override // defpackage.wqf
    public final awnv q(String str) {
        ooj oojVar = new ooj();
        oojVar.t("SELECT 1 FROM ");
        oojVar.t("entity_table");
        oojVar.t(" WHERE ");
        oojVar.t("key");
        oojVar.t(" = ?");
        oojVar.v(str);
        return uin.i(((hhd) this.c.b.jg()).O(new jab(oojVar.A(), 4))).q(new ryf(this, 13));
    }

    @Override // defpackage.wqf
    public final awnv r(Collection collection) {
        if (this.g) {
            return awnv.s(t());
        }
        wpt wptVar = this.c;
        return uin.i(collection.isEmpty() ? aiql.y(ahss.a) : ((hhd) wptVar.b.jg()).O(new wpm(wptVar, collection, 2))).w(new uwl(20)).q(new ryf(this, 13));
    }

    @Override // defpackage.wqf
    public final awnv s(String str) {
        if (this.g) {
            return awnv.s(t());
        }
        boolean z = this.h;
        wpt wptVar = this.c;
        int i = 13;
        if (z) {
            return uin.i(TextUtils.isEmpty(str) ? aiql.y(Optional.empty()) : ((hhd) wptVar.b.jg()).U(wpt.l(str, wps.c).A()).c(new wpk(wptVar, str, 0), MoreExecutors.directExecutor()).g()).w(new uwl(19)).q(new ryf(this, i));
        }
        return uin.i(agzq.f(wptVar.d(str)).g(new vvj(14), MoreExecutors.directExecutor())).q(new ryf(this, i));
    }

    @Override // defpackage.wqf
    /* renamed from: u, reason: merged with bridge method [inline-methods] */
    public final wou e() {
        hzr hzrVar = new hzr(this, null);
        icm icmVar = new icm(this, null);
        icm icmVar2 = new icm(this, null);
        ggq ggqVar = ((ggp) this.k.a).a;
        mif mifVar = (mif) ggqVar.u.jg();
        Map dd = ggqVar.dd();
        wqu wquVar = new wqu();
        return new wou(mifVar, dd, wquVar, this.c, hzrVar, icmVar, icmVar2, this.j);
    }

    public final void v(Throwable th) {
        Throwable th2 = th;
        boolean z = false;
        while (true) {
            Throwable cause = th.getCause();
            if (cause == null) {
                if (!(th instanceof wod)) {
                    woc wocVar = this.i;
                    if (wocVar.a) {
                        ajkr createBuilder = alyt.a.createBuilder();
                        createBuilder.copyOnWrite();
                        alyt alytVar = (alyt) createBuilder.instance;
                        alytVar.f = 0;
                        alytVar.b |= 8;
                        createBuilder.copyOnWrite();
                        alyt alytVar2 = (alyt) createBuilder.instance;
                        alytVar2.c = 2;
                        alytVar2.b |= 1;
                        createBuilder.copyOnWrite();
                        alyt alytVar3 = (alyt) createBuilder.instance;
                        alytVar3.e = 0;
                        alytVar3.b |= 4;
                        wocVar.a((alyt) createBuilder.build());
                        return;
                    }
                    return;
                }
                wod wodVar = (wod) th;
                woc wocVar2 = this.i;
                if (wodVar.b) {
                    return;
                }
                wodVar.b = true;
                if (wocVar2.a) {
                    ajkr createBuilder2 = alyt.a.createBuilder();
                    int i = wodVar.d;
                    createBuilder2.copyOnWrite();
                    alyt alytVar4 = (alyt) createBuilder2.instance;
                    int i2 = i - 1;
                    if (i == 0) {
                        throw null;
                    }
                    alytVar4.f = i2;
                    alytVar4.b |= 8;
                    createBuilder2.copyOnWrite();
                    alyt alytVar5 = (alyt) createBuilder2.instance;
                    alytVar5.c = 2;
                    alytVar5.b |= 1;
                    int i3 = wodVar.c;
                    createBuilder2.copyOnWrite();
                    alyt alytVar6 = (alyt) createBuilder2.instance;
                    int i4 = i3 - 1;
                    if (i3 == 0) {
                        throw null;
                    }
                    alytVar6.e = i4;
                    alytVar6.b |= 4;
                    Throwable cause2 = wodVar.getCause();
                    if (cause2 instanceof SQLiteAbortException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar7 = (alyt) createBuilder2.instance;
                        alytVar7.g = 17;
                        alytVar7.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar8 = (alyt) createBuilder2.instance;
                        alytVar8.f = 3;
                        alytVar8.b |= 8;
                    } else if (cause2 instanceof SQLiteAccessPermException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar9 = (alyt) createBuilder2.instance;
                        alytVar9.g = 2;
                        alytVar9.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar10 = (alyt) createBuilder2.instance;
                        alytVar10.f = 3;
                        alytVar10.b |= 8;
                    } else if (cause2 instanceof SQLiteBindOrColumnIndexOutOfRangeException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar11 = (alyt) createBuilder2.instance;
                        alytVar11.g = 3;
                        alytVar11.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar12 = (alyt) createBuilder2.instance;
                        alytVar12.f = 3;
                        alytVar12.b |= 8;
                    } else if (cause2 instanceof SQLiteBlobTooBigException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar13 = (alyt) createBuilder2.instance;
                        alytVar13.g = 4;
                        alytVar13.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar14 = (alyt) createBuilder2.instance;
                        alytVar14.f = 3;
                        alytVar14.b |= 8;
                    } else if (cause2 instanceof SQLiteCantOpenDatabaseException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar15 = (alyt) createBuilder2.instance;
                        alytVar15.g = 5;
                        alytVar15.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar16 = (alyt) createBuilder2.instance;
                        alytVar16.f = 3;
                        alytVar16.b |= 8;
                    } else if (cause2 instanceof SQLiteConstraintException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar17 = (alyt) createBuilder2.instance;
                        alytVar17.g = 6;
                        alytVar17.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar18 = (alyt) createBuilder2.instance;
                        alytVar18.f = 3;
                        alytVar18.b |= 8;
                    } else if (cause2 instanceof SQLiteDatabaseCorruptException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar19 = (alyt) createBuilder2.instance;
                        alytVar19.g = 7;
                        alytVar19.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar20 = (alyt) createBuilder2.instance;
                        alytVar20.f = 3;
                        alytVar20.b |= 8;
                    } else if (cause2 instanceof SQLiteDatabaseLockedException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar21 = (alyt) createBuilder2.instance;
                        alytVar21.g = 8;
                        alytVar21.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar22 = (alyt) createBuilder2.instance;
                        alytVar22.f = 3;
                        alytVar22.b |= 8;
                    } else if (cause2 instanceof SQLiteDatatypeMismatchException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar23 = (alyt) createBuilder2.instance;
                        alytVar23.g = 9;
                        alytVar23.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar24 = (alyt) createBuilder2.instance;
                        alytVar24.f = 3;
                        alytVar24.b |= 8;
                    } else if (cause2 instanceof SQLiteDiskIOException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar25 = (alyt) createBuilder2.instance;
                        alytVar25.g = 10;
                        alytVar25.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar26 = (alyt) createBuilder2.instance;
                        alytVar26.f = 3;
                        alytVar26.b |= 8;
                    } else if (cause2 instanceof SQLiteDoneException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar27 = (alyt) createBuilder2.instance;
                        alytVar27.g = 11;
                        alytVar27.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar28 = (alyt) createBuilder2.instance;
                        alytVar28.f = 3;
                        alytVar28.b |= 8;
                    } else if (cause2 instanceof SQLiteFullException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar29 = (alyt) createBuilder2.instance;
                        alytVar29.g = 12;
                        alytVar29.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar30 = (alyt) createBuilder2.instance;
                        alytVar30.f = 3;
                        alytVar30.b |= 8;
                    } else if (cause2 instanceof SQLiteMisuseException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar31 = (alyt) createBuilder2.instance;
                        alytVar31.g = 13;
                        alytVar31.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar32 = (alyt) createBuilder2.instance;
                        alytVar32.f = 3;
                        alytVar32.b |= 8;
                    } else if (cause2 instanceof SQLiteOutOfMemoryException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar33 = (alyt) createBuilder2.instance;
                        alytVar33.g = 14;
                        alytVar33.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar34 = (alyt) createBuilder2.instance;
                        alytVar34.f = 3;
                        alytVar34.b |= 8;
                    } else if (cause2 instanceof SQLiteReadOnlyDatabaseException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar35 = (alyt) createBuilder2.instance;
                        alytVar35.g = 15;
                        alytVar35.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar36 = (alyt) createBuilder2.instance;
                        alytVar36.f = 3;
                        alytVar36.b |= 8;
                    } else if (cause2 instanceof SQLiteTableLockedException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar37 = (alyt) createBuilder2.instance;
                        alytVar37.g = 16;
                        alytVar37.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar38 = (alyt) createBuilder2.instance;
                        alytVar38.f = 3;
                        alytVar38.b |= 8;
                    } else if (cause2 instanceof SQLiteException) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar39 = (alyt) createBuilder2.instance;
                        alytVar39.g = 1;
                        alytVar39.b |= 64;
                        createBuilder2.copyOnWrite();
                        alyt alytVar40 = (alyt) createBuilder2.instance;
                        alytVar40.f = 3;
                        alytVar40.b |= 8;
                    }
                    int i5 = wodVar.a;
                    if (i5 > 0) {
                        createBuilder2.copyOnWrite();
                        alyt alytVar41 = (alyt) createBuilder2.instance;
                        alytVar41.b |= 2;
                        alytVar41.d = i5;
                    }
                    wocVar2.a((alyt) createBuilder2.build());
                    return;
                }
                return;
            }
            if (cause == th2) {
                throw new IllegalArgumentException("Loop in causal chain detected.", cause);
            }
            if (z) {
                th2 = th2.getCause();
            }
            z = !z;
            th = cause;
        }
    }

    public final wqt w(Class cls) {
        ConcurrentHashMap concurrentHashMap = this.b;
        wqt wqtVar = (wqt) concurrentHashMap.get(cls);
        if (wqtVar == null) {
            synchronized (concurrentHashMap) {
                wqtVar = (wqt) concurrentHashMap.get(cls);
                if (wqtVar == null) {
                    wqtVar = new wqt(new dvu(this, cls, 11, (byte[]) null));
                    concurrentHashMap.put(cls, wqtVar);
                }
            }
        }
        return wqtVar;
    }

    public final wqt x(String str) {
        ConcurrentHashMap concurrentHashMap = this.a;
        wqt wqtVar = (wqt) concurrentHashMap.get(str);
        if (wqtVar == null) {
            synchronized (concurrentHashMap) {
                wqtVar = (wqt) concurrentHashMap.get(str);
                if (wqtVar == null) {
                    wqtVar = new wqt(new mqp(this, str, 12, null));
                    concurrentHashMap.put(str, wqtVar);
                }
            }
        }
        return wqtVar;
    }
}
