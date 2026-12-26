package defpackage;

import android.database.Cursor;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abbz implements abfz {
    public final abke a;
    public final abff b;
    public final abiq c;
    public final wiy d;
    public final cj e;
    private final aihz f;
    private final ScheduledExecutorService g;
    private final tig h;

    public abbz(abiq abiqVar, abff abffVar, tgr tgrVar, tig tigVar, abke abkeVar, cj cjVar, wiy wiyVar, abna abnaVar) {
        this.c = abiqVar;
        this.b = abffVar;
        boolean D = abnaVar.D();
        tgs e = tgrVar.e();
        this.f = (aihz) (D ? e.f : tgrVar.d().e);
        this.g = (ScheduledExecutorService) (D ? e.f : e.e);
        this.h = tigVar;
        this.a = abkeVar;
        this.e = cjVar;
        this.d = wiyVar;
    }

    public static abep d(arux aruxVar) {
        if ((aruxVar.c & SemanticState.Focused) == 0) {
            int cf = a.cf(aruxVar.h);
            return (cf == 0 || cf != 2) ? abep.OFFLINE_IMMEDIATELY : abep.AUTO_OFFLINE;
        }
        apjw a = apjw.a(aruxVar.i);
        if (a == null) {
            a = apjw.OFFLINE_TYPE_UNKNOWN;
        }
        abep abepVar = abep.OFFLINE_IMMEDIATELY;
        int ordinal = a.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                return abep.DEFER_FOR_DISCOUNTED_DATA;
            }
            if (ordinal == 3) {
                return abep.OFFLINE_SHARING;
            }
            if (ordinal == 4) {
                return abep.SIDELOAD;
            }
            if (ordinal == 5) {
                return abep.AUTO_OFFLINE;
            }
            if (ordinal == 7) {
                return abep.EMERGENCY_BUFFER;
            }
        }
        return abep.OFFLINE_IMMEDIATELY;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(final aamo aamoVar, apkc apkcVar) {
        final String h = wro.h(apkcVar.d);
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            return aiql.F(ahxw.cf(new hkb((Object) this, aamoVar, h, apkbVar, 18), this.f), 30L, TimeUnit.SECONDS, this.g);
        }
        if (i == 3) {
            apkb apkbVar2 = apkcVar.e;
            if (apkbVar2 == null) {
                apkbVar2 = apkb.b;
            }
            return aiql.F(ahxw.cf(new hkb((Object) this, aamoVar, h, apkbVar2, 17), this.f), 30L, TimeUnit.SECONDS, this.g);
        }
        if (i != 4) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 23;
            return aiql.y(abfuVar.a());
        }
        apkb apkbVar3 = apkcVar.e;
        if (apkbVar3 == null) {
            apkbVar3 = apkb.b;
        }
        final arux aruxVar = (arux) apkbVar3.b(arux.b);
        return aiql.F(ahxw.cf(new Callable() { // from class: abby
            @Override // java.util.concurrent.Callable
            public final Object call() {
                apii apiiVar;
                arux aruxVar2 = aruxVar;
                int bU = a.bU(aruxVar2.k);
                String str = h;
                abbz abbzVar = abbz.this;
                if (bU == 0 || bU == 1) {
                    String j = aayo.j(abbzVar.b.d(), str);
                    abke abkeVar = abbzVar.a;
                    abkeVar.g();
                    abjz abjzVar = (abjz) abkeVar.b(j).f();
                    if (abjzVar != null && abjzVar.j == aruy.TRANSFER_STATE_WAITING_FOR_PLAYER_RESPONSE_REFRESH) {
                        abjzVar.j = aruxVar2.f ? aruy.TRANSFER_STATE_FAILED : aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE;
                        if (abjzVar.j == aruy.TRANSFER_STATE_FAILED) {
                            abjzVar.k = arva.TRANSFER_FAILURE_REASON_PLAYABILITY;
                        }
                        abkeVar.j(abjzVar);
                        if (abjzVar.j == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE) {
                            abbzVar.e.aq(j);
                        } else {
                            abbzVar.e.ar(j);
                        }
                    }
                    return abfv.a;
                }
                aamo aamoVar2 = aamoVar;
                abix b = abbzVar.b.b();
                if (!aamoVar2.k().equals(b.s())) {
                    abfu abfuVar2 = new abfu(abfv.b);
                    abfuVar2.c = 35;
                    return abfuVar2.a();
                }
                aawo d = b.d();
                if (d == null) {
                    abfu abfuVar3 = new abfu(abfv.b);
                    abfuVar3.c = 15;
                    return abfuVar3.a();
                }
                aftk D = b instanceof aavh ? ((aavh) b).D() : null;
                if (D == null) {
                    return abfv.a;
                }
                abev f = d.f(str);
                if (f == null) {
                    abfu abfuVar4 = new abfu(abfv.c);
                    abfuVar4.c = 26;
                    return abfuVar4.a();
                }
                int bU2 = a.bU(aruxVar2.k);
                if (bU2 == 0) {
                    bU2 = 1;
                }
                if (bU2 == 2) {
                    if (!f.s()) {
                        if (f.u()) {
                            return abfv.a;
                        }
                        abfu abfuVar5 = new abfu(abfv.c);
                        abfuVar5.c = 26;
                        return abfuVar5.a();
                    }
                    d.U(f.b(), abei.PAUSED);
                    String b2 = f.b();
                    thd.aG();
                    ((cj) D.g).ao(aayo.j((String) D.c, b2));
                    abbzVar.e(f);
                    return abfv.a;
                }
                if (bU2 != 3) {
                    abfu abfuVar6 = new abfu(abfv.c);
                    abfuVar6.c = 27;
                    return abfuVar6.a();
                }
                if (!f.u()) {
                    if (f.s()) {
                        return abfv.a;
                    }
                    abfu abfuVar7 = new abfu(abfv.c);
                    abfuVar7.c = 26;
                    return abfuVar7.a();
                }
                String b3 = f.b();
                d.U(f.b(), abei.ACTIVE);
                if (f.o != null) {
                    thd.aG();
                    ((cj) D.g).ap(aayo.j((String) D.c, b3));
                } else {
                    apmt ao = d.ao(b3);
                    uhs.f(b3);
                    Cursor query = d.f.r().query("videosV2", new String[]{gzh.OFFLINE_AUDIO_QUALITY}, "id = ?", new String[]{b3}, null, null, null, null);
                    try {
                        if (query.moveToNext()) {
                            apiiVar = apii.a(query.getInt(0));
                            if (apiiVar == null) {
                                apiiVar = apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
                            }
                        } else {
                            apiiVar = apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
                        }
                        query.close();
                        D.o(b3, null, null, ao, null, apiiVar, f.n, 0, false, false, false, f.p, 1);
                    } catch (Throwable th) {
                        query.close();
                        throw th;
                    }
                }
                abbzVar.e(f);
                return abfv.a;
            }
        }, this.f), 30L, TimeUnit.SECONDS, this.g);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        throw new UnsupportedOperationException();
    }

    public final void e(abev abevVar) {
        abevVar.e();
        abevVar.d();
        this.h.e(new aazz(abevVar, aplr.UNKNOWN_FAILURE_REASON));
    }
}
