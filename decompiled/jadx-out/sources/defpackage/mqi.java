package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import io.grpc.Status;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqi extends fmz {
    public static final /* synthetic */ int z = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    nte m;

    @flo(a = 3)
    @flp(a = flq.a)
    int n;

    @flo(a = 13)
    @flp(a = flq.a)
    nbt o;

    @flo(a = 13)
    @flp(a = flq.a)
    nto p;

    @flo(a = 13)
    @flp(a = flq.a)
    awof q;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc r;

    @flo(a = 13)
    @flp(a = flq.a)
    nux s;

    @flo(a = 13)
    @flp(a = flq.a)
    nvh t;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs u;

    @flo(a = 13)
    @flp(a = flq.a)
    nvu v;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean w;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean x;

    @flo(a = 13)
    @flp(a = flq.a)
    nzq y;

    public mqi() {
        super("DataDrivenCollectionSection");
    }

    @Override // defpackage.fmz
    protected final /* synthetic */ fjt b() {
        return new mqh();
    }

    @Override // defpackage.fmz
    public final /* bridge */ /* synthetic */ fmz c(boolean z2) {
        mqi mqiVar = (mqi) super.c(z2);
        if (!z2) {
            mqiVar.g = new mqh();
        }
        return mqiVar;
    }

    @Override // defpackage.fmz
    /* renamed from: f */
    public final boolean a(fmz fmzVar) {
        nbt nbtVar;
        nto ntoVar;
        awof awofVar;
        nuc nucVar;
        nzq nzqVar;
        nux nuxVar;
        nvh nvhVar;
        nvs nvsVar;
        nvu nvuVar;
        if (this == fmzVar) {
            return true;
        }
        if (fmzVar != null && getClass() == fmzVar.getClass()) {
            mqi mqiVar = (mqi) fmzVar;
            nte nteVar = this.m;
            if (nteVar == null ? mqiVar.m == null : nteVar.equals(mqiVar.m)) {
                if (this.n == mqiVar.n && ((nbtVar = this.o) == null ? mqiVar.o == null : nbtVar.equals(mqiVar.o)) && ((ntoVar = this.p) == null ? mqiVar.p == null : ntoVar.equals(mqiVar.p)) && ((awofVar = this.q) == null ? mqiVar.q == null : awofVar.equals(mqiVar.q)) && ((nucVar = this.r) == null ? mqiVar.r == null : nucVar.equals(mqiVar.r)) && ((nzqVar = this.y) == null ? mqiVar.y == null : nzqVar.equals(mqiVar.y)) && ((nuxVar = this.s) == null ? mqiVar.s == null : nuxVar.equals(mqiVar.s)) && ((nvhVar = this.t) == null ? mqiVar.t == null : nvhVar.equals(mqiVar.t)) && ((nvsVar = this.u) == null ? mqiVar.u == null : nvsVar.equals(mqiVar.u)) && ((nvuVar = this.v) == null ? mqiVar.v == null : nvuVar.equals(mqiVar.v)) && this.w == mqiVar.w && this.x == mqiVar.x) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fnc
    protected final Object g(fhk fhkVar, Object obj) {
        byte[] bArr = null;
        switch (fhkVar.c) {
            case 851046848:
                ixu ixuVar = (ixu) obj;
                fhp fhpVar = fhkVar.b;
                return Boolean.valueOf(!((Boolean) r1[1]).booleanValue());
            case 947264300:
                ixu ixuVar2 = (ixu) obj;
                fhp fhpVar2 = fhkVar.b;
                return Boolean.valueOf(((String) ixuVar2.a).equals((String) ixuVar2.b));
            case 1380951079:
                fhp fhpVar3 = fhkVar.b;
                mqh mqhVar = (mqh) this.g;
                AtomicBoolean atomicBoolean = mqhVar.e;
                AtomicBoolean atomicBoolean2 = mqhVar.f;
                AtomicReference atomicReference = mqhVar.g;
                atomicBoolean.set(false);
                if (!atomicBoolean2.compareAndSet(true, false)) {
                    return null;
                }
                fnc.l((fna) atomicReference.get(), 3);
                return null;
            case 1463818325:
                aieo aieoVar = (aieo) obj;
                fhp fhpVar4 = fhkVar.b;
                final fna fnaVar = (fna) fhkVar.d[0];
                final int i = aieoVar.a;
                final String str = (String) aieoVar.b;
                mqi mqiVar = (mqi) fhpVar4;
                fjt fjtVar = this.g;
                final nuc nucVar = mqiVar.r;
                final nvs nvsVar = mqiVar.u;
                final nvh nvhVar = mqiVar.t;
                final nux nuxVar = mqiVar.s;
                final awof awofVar = mqiVar.q;
                final nte nteVar = mqiVar.m;
                final boolean z2 = mqiVar.w;
                final nzq nzqVar = mqiVar.y;
                final boolean z3 = mqiVar.x;
                final Map map = ((mqh) fjtVar).c;
                if (!z2 && (bArr = hgb.ax(nteVar, str, nucVar, nvsVar)) == null) {
                    return foz.q();
                }
                if (map == null) {
                    nvsVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, "DDC failed to fetch element disposable map.", new Object[0]);
                    return foz.q();
                }
                nzx aE = nzz.aE(fnaVar);
                final byte[] bArr2 = bArr;
                aE.d(new nzo() { // from class: mqj
                    @Override // defpackage.nzo
                    public final ffs a(ffx ffxVar, nuc nucVar2) {
                        awof awofVar2;
                        boolean z4 = z2;
                        fna fnaVar2 = fnaVar;
                        int i2 = i;
                        awof awofVar3 = awofVar;
                        String str2 = str;
                        nuc nucVar3 = nucVar;
                        nvs nvsVar2 = nvsVar;
                        byte[] ax = z4 ? hgb.ax(nteVar, str2, nucVar3, nvsVar2) : bArr2;
                        if (ax == null) {
                            return fpk.aE(ffxVar).a;
                        }
                        Map map2 = map;
                        synchronized (map2) {
                            if (!map2.containsKey(str2)) {
                                map2.put(str2, new awof());
                            }
                            awofVar2 = (awof) map2.get(str2);
                            awofVar3.d(awofVar2);
                        }
                        nux nuxVar2 = nuxVar;
                        nvh nvhVar2 = nvhVar;
                        nzq nzqVar2 = nzqVar;
                        try {
                            if (!z3) {
                                try {
                                    nma nmaVar = new nma();
                                    nmaVar.ay(ax);
                                    return nvhVar2.a(ffxVar, nucVar2, nmaVar, nuxVar2, awofVar2);
                                } catch (RuntimeException e) {
                                    if (e.getMessage() == null) {
                                        throw e;
                                    }
                                    if (e.getMessage().contains("Cannot decode upb message")) {
                                        throw new IOException("Failed to decode UPB Element", e);
                                    }
                                    throw e;
                                }
                            }
                            try {
                                attx attxVar = (attx) ajkz.parseFrom(attx.a, ax, ExtensionRegistryLite.getGeneratedRegistry());
                                atvi atviVar = attxVar.d;
                                if (atviVar == null) {
                                    atviVar = atvi.a;
                                }
                                String str3 = nucVar3.v + ':' + i2;
                                ajkt ajktVar = (ajkt) atviVar.toBuilder();
                                ajkx ajkxVar = atys.b;
                                ajkr builder = ((atys) atviVar.b(ajkxVar)).toBuilder();
                                builder.copyOnWrite();
                                atys atysVar = (atys) builder.instance;
                                atysVar.c |= 2;
                                atysVar.d = str3;
                                ajktVar.e(ajkxVar, (atys) builder.build());
                                atvi atviVar2 = (atvi) ajktVar.build();
                                ajkt ajktVar2 = (ajkt) attxVar.toBuilder();
                                ajktVar2.copyOnWrite();
                                attx attxVar2 = (attx) ajktVar2.instance;
                                atviVar2.getClass();
                                attxVar2.d = atviVar2;
                                attxVar2.b |= 2;
                                ndk a = nzqVar2.a(((attx) ajktVar2.build()).toByteArray(), true);
                                ffs a2 = nvhVar2.a(ffxVar, nucVar2, a, nuxVar2, awofVar2);
                                nqw nqwVar = new nqw(str3, null);
                                atyv h = nqy.h(a, null, null, null, nzqVar2);
                                if (h != null) {
                                    nqwVar.c(h);
                                }
                                fkx aE2 = fky.aE(fnaVar2);
                                aE2.c(a2);
                                aE2.N(nqwVar);
                                return aE2.a();
                            } catch (IOException unused) {
                                nvsVar2.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar3, "DDC failed to parse element bytes.", new Object[0]);
                                return fpk.aE(ffxVar).a;
                            }
                        } catch (IOException unused2) {
                            nvsVar2.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar3, "DDC failed to parse element bytes.", new Object[0]);
                            return fpk.aE(ffxVar).a;
                        }
                    }
                });
                aE.e(nucVar);
                if (nteVar.g) {
                    aE.c(Boolean.TRUE);
                    aE.a.d = new mxe(map, str);
                }
                fox foxVar = new fox();
                foxVar.b = aE.a();
                return new foz(foxVar);
            default:
                return null;
        }
    }

    @Override // defpackage.fnc
    protected final void i(fna fnaVar) {
        hfc hfcVar;
        fjt fjtVar = this.g;
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        hfc hfcVar7 = new hfc();
        hfc hfcVar8 = new hfc();
        hfc hfcVar9 = new hfc();
        nte nteVar = this.m;
        nvu nvuVar = this.v;
        nuc nucVar = this.r;
        awof awofVar = this.q;
        nvs nvsVar = this.u;
        nto ntoVar = this.p;
        int i = this.n;
        hfcVar2.a = Boolean.FALSE;
        ahne n = ahne.n(nteVar.identifiers());
        hfcVar3.a = n;
        hfcVar4.a = new HashMap();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        hfcVar5.a = atomicBoolean;
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        hfcVar6.a = atomicBoolean2;
        AtomicReference atomicReference = new AtomicReference(fnaVar);
        hfcVar7.a = atomicReference;
        hfcVar8.a = new AtomicReference(nteVar);
        hfcVar9.a = new AtomicInteger(i);
        hgb.aw(nteVar, atomicReference, nucVar, nvsVar, awofVar, atomicBoolean, atomicBoolean2);
        if (nvuVar != null) {
            hfcVar = hfcVar9;
            nvuVar.R(new qff(atomicReference, null));
        } else {
            hfcVar = hfcVar9;
        }
        if (n.isEmpty() && nteVar.b >= 0) {
            atomicBoolean.set(true);
            CommandOuterClass$Command a = nteVar.a();
            if (a != null) {
                hgb.av(ntoVar, nucVar, awofVar, a);
            } else {
                nteVar.loadMore();
            }
        }
        mqh mqhVar = (mqh) fjtVar;
        mqhVar.h = (Boolean) hfcVar2.a;
        mqhVar.d = (ahne) hfcVar3.a;
        mqhVar.c = (Map) hfcVar4.a;
        mqhVar.e = (AtomicBoolean) hfcVar5.a;
        mqhVar.f = (AtomicBoolean) hfcVar6.a;
        mqhVar.g = (AtomicReference) hfcVar7.a;
        mqhVar.b = (AtomicReference) hfcVar8.a;
        mqhVar.a = (AtomicInteger) hfcVar.a;
    }

    @Override // defpackage.fnc
    protected final void j(fjt fjtVar, fjt fjtVar2) {
        mqh mqhVar = (mqh) fjtVar;
        mqh mqhVar2 = (mqh) fjtVar2;
        mqhVar2.a = mqhVar.a;
        mqhVar2.b = mqhVar.b;
        mqhVar2.c = mqhVar.c;
        mqhVar2.d = mqhVar.d;
        mqhVar2.e = mqhVar.e;
        mqhVar2.f = mqhVar.f;
        mqhVar2.g = mqhVar.g;
        mqhVar2.h = mqhVar.h;
    }

    @Override // defpackage.fnc
    protected final void p() {
        fjt fjtVar = this.g;
        nuc nucVar = this.r;
        awof awofVar = this.q;
        nvs nvsVar = this.u;
        nte nteVar = this.m;
        nto ntoVar = this.p;
        if (((mqh) fjtVar).f.compareAndSet(false, true)) {
            oog oogVar = nteVar.m;
            CommandOuterClass$Command A = oogVar != null ? oogVar.A() : null;
            if (A != null) {
                hgb.av(ntoVar, nucVar, awofVar, A);
                return;
            }
            Status reload = nteVar.reload();
            if (reload.e()) {
                return;
            }
            nvsVar.f(atsj.LOG_TYPE_CONFIGURATION_ERROR, nucVar, reload.asException(), "Error reloading data driven collection (pull to refresh).", new Object[0]);
        }
    }

    @Override // defpackage.fnc
    protected final void q(int i, int i2) {
        fjt fjtVar = this.g;
        nuc nucVar = this.r;
        awof awofVar = this.q;
        nte nteVar = this.m;
        nto ntoVar = this.p;
        AtomicBoolean atomicBoolean = ((mqh) fjtVar).e;
        int i3 = nteVar.b;
        if (i3 < 0 || (i2 - i) - 1 > i3 || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        CommandOuterClass$Command a = nteVar.a();
        if (a != null) {
            hgb.av(ntoVar, nucVar, awofVar, a);
        } else {
            nteVar.loadMore();
        }
    }

    @Override // defpackage.fnc
    protected final dia s(fna fnaVar) {
        boolean z2;
        fjt fjtVar = this.g;
        nte nteVar = this.m;
        nuc nucVar = this.r;
        awof awofVar = this.q;
        nvs nvsVar = this.u;
        int i = this.n;
        mqh mqhVar = (mqh) fjtVar;
        Boolean bool = mqhVar.h;
        ahne ahneVar = mqhVar.d;
        AtomicReference atomicReference = mqhVar.g;
        AtomicReference atomicReference2 = mqhVar.b;
        AtomicBoolean atomicBoolean = mqhVar.e;
        AtomicBoolean atomicBoolean2 = mqhVar.f;
        AtomicInteger atomicInteger = mqhVar.a;
        atomicReference.set(fnaVar);
        if (((nte) atomicReference2.getAndSet(nteVar)) != nteVar) {
            hgb.aw(nteVar, atomicReference, nucVar, nvsVar, awofVar, atomicBoolean, atomicBoolean2);
        }
        if (i > atomicInteger.get()) {
            atomicInteger.set(i);
            z2 = true;
        } else {
            z2 = false;
        }
        dia diaVar = new dia((char[]) null, (byte[]) null);
        fnn fnnVar = new fnn(fnaVar, new fno());
        fno fnoVar = fnnVar.b;
        fnoVar.n = bool;
        fnnVar.a.l = "DDC-DataDiffSection-" + atomicInteger.get();
        if (nteVar.k) {
            ahneVar = ahsj.a;
        }
        fnoVar.m = ahneVar;
        fnnVar.c.set(0);
        fnoVar.r = m(mqi.class, fnaVar, 1380951079, new Object[]{fnaVar});
        fnoVar.q = m(mqi.class, fnaVar, 1463818325, new Object[]{fnaVar});
        fnoVar.p = m(mqi.class, fnaVar, 947264300, new Object[]{fnaVar});
        fnoVar.o = m(mqi.class, fnaVar, 851046848, new Object[]{fnaVar, Boolean.valueOf(z2)});
        diaVar.k(fnnVar);
        return (dia) diaVar.a;
    }
}
