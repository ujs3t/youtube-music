package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class msp extends fjs {
    public static final /* synthetic */ int d = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    Supplier a;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc b;

    @flo(a = 13)
    @flp(a = flq.a)
    nzq c;

    public msp() {
        super("Reference");
    }

    private static final mso aE(ffx ffxVar) {
        return (mso) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        Object obj;
        mso aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        Supplier supplier = this.a;
        msq msqVar = (msq) ffxVar.k(msq.class);
        obj = supplier.get();
        mss mssVar = (mss) obj;
        msv msvVar = new msv(ffxVar);
        hfcVar2.a = msvVar;
        String a = mssVar.a();
        if (a == null || msqVar == null || !msqVar.a(a)) {
            hfcVar.a = mssVar;
            hfcVar3.a = mssVar.d(msvVar);
        } else {
            hfcVar.a = msw.a;
            hfcVar3.a = null;
        }
        aE.a = (mss) hfcVar.a;
        aE.c = (msv) hfcVar2.a;
        aE.b = (ndk) hfcVar3.a;
    }

    @Override // defpackage.ffs
    public final void I(ffx ffxVar) {
        mso aE = aE(ffxVar);
        mss mssVar = aE.a;
        aE.c.a = ffxVar;
        mssVar.b();
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mso aE = aE(ffxVar);
        mss mssVar = aE.a;
        aE.c.a = ffxVar;
        mssVar.c();
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mso msoVar = (mso) fjtVar;
        mso msoVar2 = (mso) fjtVar2;
        msoVar2.d = msoVar.d;
        msoVar2.a = msoVar.a;
        msoVar2.b = msoVar.b;
        msoVar2.c = msoVar.c;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e1  */
    @Override // defpackage.fjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final ffs aC(ffx ffxVar) {
        ffs a;
        ffx ffxVar2;
        ndk ndkVar;
        atyv h;
        mso aE = aE(ffxVar);
        ndk ndkVar2 = aE.b;
        tzn tznVar = aE.d;
        nuc nucVar = this.b;
        nzq nzqVar = this.c;
        nvh nvhVar = (nvh) ffxVar.k(nvh.class);
        nux nuxVar = (nux) ffxVar.k(nux.class);
        awof awofVar = (awof) ffxVar.k(awof.class);
        if (ndkVar2 == null) {
            return fpk.aE(ffxVar).a;
        }
        nlg nlgVar = nucVar.O;
        if (tznVar != null && Objects.equals(tznVar.b, ndkVar2) && Objects.equals(tznVar.c, nlgVar)) {
            return ((ffs) tznVar.a).l();
        }
        String str = nucVar.v;
        if (str == null || nzqVar == null) {
            a = nvhVar.a(ffxVar, nucVar, ndkVar2, nuxVar, awofVar);
            ffxVar2 = ffxVar;
        } else {
            int i = nqy.a;
            ByteBuffer d2 = nzqVar.d(ndkVar2);
            if (d2 != null) {
                try {
                    attx attxVar = (attx) ajkz.parseFrom(attx.a, d2, ExtensionRegistryLite.getGeneratedRegistry());
                    ajkr createBuilder = atys.a.createBuilder();
                    createBuilder.copyOnWrite();
                    atys atysVar = (atys) createBuilder.instance;
                    atysVar.c |= 2;
                    atysVar.d = str + ":0";
                    atys atysVar2 = (atys) createBuilder.build();
                    ajkt ajktVar = (ajkt) attxVar.toBuilder();
                    nqy.k(atysVar2, ajktVar);
                    byte[] byteArray = ((attx) ajktVar.build()).toByteArray();
                    try {
                        nma nmaVar = new nma();
                        nmaVar.ay(byteArray);
                        ndkVar = nmaVar;
                    } catch (RuntimeException e) {
                        if (e.getMessage() == null || !e.getMessage().contains("Cannot decode upb message")) {
                            throw e;
                        }
                        throw new IOException("Failed to decode UPB Element", e);
                    }
                } catch (IOException unused) {
                }
                if (ndkVar == null) {
                    ndkVar = ndkVar2;
                }
                ffxVar2 = ffxVar;
                ffs a2 = nvhVar.a(ffxVar2, nucVar, ndkVar, nuxVar, awofVar);
                nqw nqwVar = new nqw(str, null);
                h = nqy.h(ndkVar, null, null, str, nzqVar);
                if (h != null) {
                    nqwVar.c(h);
                }
                fkx aE2 = fky.aE(ffxVar2);
                aE2.c(a2);
                aE2.N(nqwVar);
                a = aE2.a();
            }
            ndkVar = null;
            if (ndkVar == null) {
            }
            ffxVar2 = ffxVar;
            ffs a22 = nvhVar.a(ffxVar2, nucVar, ndkVar, nuxVar, awofVar);
            nqw nqwVar2 = new nqw(str, null);
            h = nqy.h(ndkVar, null, null, str, nzqVar);
            if (h != null) {
            }
            fkx aE22 = fky.aE(ffxVar2);
            aE22.c(a22);
            aE22.N(nqwVar2);
            a = aE22.a();
        }
        tzn tznVar2 = new tzn((Object) ndkVar2, (Object) nlgVar, (Object) a, (short[]) null);
        if (ffxVar2.c != null) {
            ffxVar2.y(new aftp(Integer.MIN_VALUE, new Object[]{tznVar2}));
        }
        return a.l();
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (msp) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mso();
    }

    @Override // defpackage.ffs
    public final fkt v(ffx ffxVar, fkt fktVar) {
        fkt a = fkt.a(fktVar);
        mss mssVar = aE(ffxVar).a;
        final msq msqVar = (msq) (fktVar == null ? null : fktVar.c(msq.class));
        final String a2 = mssVar.a();
        if (a2 != null) {
            msqVar = new msq() { // from class: mst
                @Override // defpackage.msq
                public final boolean a(String str) {
                    if (a2.equals(str)) {
                        return true;
                    }
                    msq msqVar2 = msqVar;
                    return msqVar2 != null && msqVar2.a(str);
                }
            };
        }
        a.d(msq.class, msqVar);
        return a;
    }
}
