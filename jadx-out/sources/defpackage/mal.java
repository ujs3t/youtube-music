package defpackage;

import com.google.android.icing.IcingSearchEngineImpl;
import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mal implements Closeable {
    public final IcingSearchEngineImpl a;

    public mal(mbj mbjVar) {
        this.a = new IcingSearchEngineImpl(mbjVar.n());
    }

    public static void e(int i) {
        IcingSearchEngineImpl.nativeSetLoggingLevel((short) (i - 1), (short) 0);
    }

    public final mbf a(String str, String str2, mbg mbgVar) {
        IcingSearchEngineImpl icingSearchEngineImpl = this.a;
        byte[] n = mbgVar.n();
        icingSearchEngineImpl.a();
        byte[] nativeGet = IcingSearchEngineImpl.nativeGet(icingSearchEngineImpl, str, str2, n);
        int length = n.length;
        int i = mao.a;
        mes mesVar = (mes) mao.c(nativeGet, mbf.d(), new mam(3));
        mesVar.r();
        mbf mbfVar = (mbf) mesVar.a;
        mbfVar.bitField0_ |= 32;
        mbfVar.requestBytes_ = length;
        if (nativeGet != null) {
            mesVar.r();
            mbf mbfVar2 = (mbf) mesVar.a;
            mbfVar2.bitField0_ |= 64;
            mbfVar2.responseBytes_ = nativeGet.length;
        }
        return (mbf) mesVar.o();
    }

    public final mbh b() {
        IcingSearchEngineImpl icingSearchEngineImpl = this.a;
        icingSearchEngineImpl.a();
        return mao.a(IcingSearchEngineImpl.nativeGetSchema(icingSearchEngineImpl));
    }

    public final mbl c() {
        IcingSearchEngineImpl icingSearchEngineImpl = this.a;
        icingSearchEngineImpl.a();
        byte[] nativeInitialize = IcingSearchEngineImpl.nativeInitialize(icingSearchEngineImpl);
        int i = mao.a;
        mfp c = mao.c(nativeInitialize, mbl.d(), new mam(7));
        if (nativeInitialize != null) {
            mes mesVar = (mes) c;
            mesVar.r();
            mbl mblVar = (mbl) mesVar.a;
            mblVar.bitField0_ |= 32;
            mblVar.responseBytes_ = nativeInitialize.length;
        }
        return (mbl) ((mes) c).o();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final mdl d() {
        IcingSearchEngineImpl icingSearchEngineImpl = this.a;
        icingSearchEngineImpl.a();
        byte[] nativeGetStorageInfo = IcingSearchEngineImpl.nativeGetStorageInfo(icingSearchEngineImpl);
        int i = mao.a;
        mfp c = mao.c(nativeGetStorageInfo, mdl.d(), new mam(4));
        if (nativeGetStorageInfo != null) {
            mes mesVar = (mes) c;
            mesVar.r();
            mdl mdlVar = (mdl) mesVar.a;
            mdlVar.bitField0_ |= 16;
            mdlVar.responseBytes_ = nativeGetStorageInfo.length;
        }
        return (mdl) ((mes) c).o();
    }
}
