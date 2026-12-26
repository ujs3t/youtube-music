package defpackage;

import android.os.Looper;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hvs extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvs(aerm aermVar, axta axtaVar, aesf aesfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aermVar;
        this.d = axtaVar;
        this.c = aesfVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [aydl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [aesf, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            hvs hvsVar = new hvs((hvt) this.b, (aamo) this.c, (Map) this.d, axrkVar, 0);
            hvsVar.e = obj;
            return hvsVar;
        }
        if (i == 1) {
            Object obj2 = this.c;
            bfp bfpVar = (bfp) obj2;
            hvs hvsVar2 = new hvs(bfpVar, (bfo) this.b, (axte) this.d, axrkVar, 1);
            hvsVar2.e = obj;
            return hvsVar2;
        }
        if (i == 2) {
            hvs hvsVar3 = new hvs((hvt) this.b, this.c, this.d, axrkVar, 2, null);
            hvsVar3.e = obj;
            return hvsVar3;
        }
        if (i == 3) {
            Object obj3 = this.d;
            AtomicReference atomicReference = (AtomicReference) obj3;
            hvs hvsVar4 = new hvs(atomicReference, (ymz) this.b, (aamo) this.c, axrkVar, 3);
            hvsVar4.e = obj;
            return hvsVar4;
        }
        if (i != 4) {
            hvs hvsVar5 = new hvs(axrkVar, (agta) this.c, (aydl) this.d, (awia) this.b, 5);
            hvsVar5.e = obj;
            return hvsVar5;
        }
        hvs hvsVar6 = new hvs((aerm) this.b, (axta) this.d, (aesf) this.c, axrkVar, 4);
        hvsVar6.e = obj;
        return hvsVar6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x02d8: INVOKE (r4 I:axxi) STATIC call: axxl.h(axxi):void A[MD:(axxi):void (m)] (LINE:729), block:B:100:0x02d7 */
    /* JADX WARN: Type inference failed for: r1v19, types: [aydl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [aesf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi h;
        axxi axxiVar;
        axxo u;
        axxo u2;
        axxo u3;
        Object a;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            try {
                if (i2 != 0) {
                    axxiVar = (axxi) this.e;
                    if (i2 != 1) {
                        auya.aH(obj);
                        return Optional.of(obj);
                    }
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    axxiVar = (axxi) this.e;
                    hez hezVar = ((hvt) this.b).e;
                    ?? r3 = this.c;
                    r3.getClass();
                    ListenableFuture d = hezVar.d(r3);
                    this.e = axxiVar;
                    this.a = 1;
                    obj = auxz.L(d, this);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                if (!((hcw) obj).d()) {
                    return Optional.empty();
                }
                Object obj2 = this.b;
                ?? r7 = this.c;
                r7.getClass();
                ?? r8 = this.d;
                this.e = axxiVar;
                this.a = 2;
                obj = axxl.e(new hvs((hvt) obj2, r7, r8, null, 2, null), this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                return Optional.of(obj);
            } catch (Exception e) {
                axxl.h(h);
                ((ahuf) ((ahuf) hvt.a.c()).j(e).k("com/google/android/apps/youtube/music/offline/logging/MusicEntityMigrationPresenceReader", "readPresentEntityIdsByType$<anonymous>", 94, "MusicEntityMigrationPresenceReader.kt")).t("Failed to read migrated music entity presence for offline client state logging");
                return Optional.empty();
            }
        }
        if (i == 1) {
            axxi axxiVar2 = (axxi) this.e;
            axrr axrrVar2 = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                axxf axxfVar = axxx.a;
                axzd j = aygn.a.j();
                Object obj3 = this.c;
                bgg bggVar = new bgg((bfp) obj3, (bfo) this.b, axxiVar2, this.d, null);
                this.e = null;
                this.a = 1;
                if (axtx.s(j, bggVar, this) == axrrVar2) {
                    return axrrVar2;
                }
            }
            return axpu.a;
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                axxi axxiVar3 = (axxi) this.e;
                wof b = ((wog) ((hvt) this.b).d.jg()).b(this.c);
                ?? r1 = this.d;
                ArrayList arrayList = new ArrayList(r1.size());
                for (Map.Entry entry : r1.entrySet()) {
                    u = axtx.u(axxiVar3, axrp.a, 1, new tku(b, ((Number) entry.getValue()).intValue(), (apiq) entry.getKey(), (axrk) null, 1));
                    arrayList.add(u);
                }
                this.a = 1;
                obj = awll.g(arrayList, this);
                if (obj == axrrVar3) {
                    return axrrVar3;
                }
            }
            return ahxw.aj(axts.P((List) obj));
        }
        if (i == 3) {
            axrr axrrVar4 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                aybs aybsVar = (aybs) this.e;
                ymv ymvVar = (ymv) ((AtomicReference) this.d).get();
                Object obj4 = this.b;
                axva[] axvaVarArr = ymz.a;
                ynb ynbVar = (ynb) thd.b(((ymz) obj4).d, ymz.a[0]);
                ?? r72 = this.c;
                String str = ymvVar.a;
                String str2 = ymvVar.b;
                r72.getClass();
                ajkr createBuilder = amtl.a.createBuilder();
                createBuilder.getClass();
                if (str != null) {
                    createBuilder.copyOnWrite();
                    amtl amtlVar = (amtl) createBuilder.instance;
                    amtlVar.b |= 4;
                    amtlVar.e = str;
                }
                if (str2 != null) {
                    createBuilder.copyOnWrite();
                    amtl amtlVar2 = (amtl) createBuilder.instance;
                    amtlVar2.b |= 2;
                    amtlVar2.d = str2;
                }
                avrw avrwVar = ynbVar.e;
                axva[] axvaVarArr2 = ynb.a;
                aoct aoctVar = ((xzg) thd.b(avrwVar, axvaVarArr2[3])).l;
                if (aoctVar != null) {
                    createBuilder.copyOnWrite();
                    amtl amtlVar3 = (amtl) createBuilder.instance;
                    amtlVar3.f = aoctVar;
                    amtlVar3.b |= 8;
                }
                ajkz build = createBuilder.build();
                build.getClass();
                ajkr builder = ((amtl) build).toBuilder();
                builder.getClass();
                yna ynaVar = new yna((acsr) thd.b(ynbVar.c, axvaVarArr2[1]), r72, builder);
                ynaVar.m();
                zby e2 = ((wxk) thd.b(ynbVar.b, axvaVarArr2[0])).e();
                e2.m(ynaVar);
                e2.l(amtm.a);
                e2.e = new xgl(19);
                e2.d = new xgx(11);
                aybr m = awmr.m(nuf.i((toc) thd.b(ynbVar.d, axvaVarArr2[2]), new wxl(e2.k(), true)).M(new wen(new vnl(15), 13)));
                this.a = 1;
                if (auxz.R(aybsVar, m, this) == axrrVar4) {
                    return axrrVar4;
                }
            }
            return axpu.a;
        }
        if (i != 4) {
            Object obj5 = axrr.a;
            int i5 = this.a;
            auya.aH(obj);
            if (i5 == 0) {
                Object obj6 = this.c;
                ?? r12 = this.d;
                Object obj7 = this.b;
                bfp lifecycle = ((agta) obj6).a.getLifecycle();
                bfo bfoVar = bfo.d;
                whd whdVar = new whd((aydl) r12, (awia) obj7, (axrk) null, 14);
                this.a = 1;
                if (bfoVar == bfo.b) {
                    throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
                }
                if (lifecycle.a() == bfo.a) {
                    throw new IllegalArgumentException("repeatOnLifecycle cannot start after its input Lifecycle has already been destroyed.");
                }
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    throw new IllegalArgumentException("repeatOnLifecycle must be called from the main thread.");
                }
                Object e3 = axxl.e(new agsu(bfoVar, lifecycle, whdVar, null), this);
                if (e3 != obj5) {
                    e3 = axpu.a;
                }
                if (e3 == obj5) {
                    return obj5;
                }
            }
            return axpu.a;
        }
        axrr axrrVar5 = axrr.a;
        int i6 = this.a;
        if (i6 != 0) {
            a = this.e;
            if (i6 != 1) {
                auya.aH(obj);
                return new axpi(a, obj);
            }
            u3 = (axxo) a;
            auya.aH(obj);
            a = obj;
        } else {
            auya.aH(obj);
            axxi axxiVar4 = (axxi) this.e;
            aerm aermVar = (aerm) this.b;
            u2 = axtx.u(axxiVar4, axrp.a, 1, new whd(aermVar, (axta) this.d, (axrk) null, 10));
            u3 = axtx.u(axxiVar4, axrp.a, 1, new whd(aermVar, (aesf) this.c, (axrk) null, 9));
            this.e = u3;
            this.a = 1;
            a = u2.a(this);
            if (a == axrrVar5) {
                return axrrVar5;
            }
        }
        this.e = a;
        this.a = 2;
        obj = u3.a(this);
        if (obj == axrrVar5) {
            return axrrVar5;
        }
        return new axpi(a, obj);
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((hvs) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((hvs) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((hvs) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((hvs) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 4) {
            return ((hvs) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((hvs) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvs(axrk axrkVar, agta agtaVar, aydl aydlVar, awia awiaVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = agtaVar;
        this.d = aydlVar;
        this.b = awiaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvs(bfp bfpVar, bfo bfoVar, axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = bfpVar;
        this.b = bfoVar;
        this.d = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvs(hvt hvtVar, aamo aamoVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hvtVar;
        this.c = aamoVar;
        this.d = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvs(hvt hvtVar, aamo aamoVar, Map map, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hvtVar;
        this.c = aamoVar;
        this.d = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvs(AtomicReference atomicReference, ymz ymzVar, aamo aamoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = atomicReference;
        this.b = ymzVar;
        this.c = aamoVar;
    }
}
