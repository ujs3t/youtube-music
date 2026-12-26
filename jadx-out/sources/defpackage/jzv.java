package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$LicenseResponse;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class jzv extends Handler {
    private final zis a;
    private final boolean b;
    private final ccm c;
    private final jzw d;
    private final int e;
    private final int f;

    public jzv(Looper looper, zis zisVar, boolean z, ccm ccmVar, jzw jzwVar, int i, int i2) {
        super(looper);
        this.a = zisVar;
        this.b = z;
        this.c = ccmVar;
        this.d = jzwVar;
        this.e = i;
        this.f = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0241, code lost:
    
        if (r29.b != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0254, code lost:
    
        if (r4 > r6) goto L76;
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void handleMessage(Message message) {
        zhp zhpVar;
        zhq zhqVar;
        Object obj;
        int i;
        try {
            i = message.what;
        } catch (ccn e) {
            ccn ccnVar = e;
            if ((ccnVar.getCause() instanceof zhp) && (zhqVar = (zhpVar = (zhp) ccnVar.getCause()).a) != null && !zhqVar.c()) {
                int bU = a.bU(((zhr) zhqVar).a.c);
                if (bU == 0 || bU == 1) {
                    zis zisVar = this.a;
                    zxm zxmVar = new zxm("status");
                    zxmVar.b = zxn.e;
                    zxmVar.d = zhpVar;
                    zxmVar.e = false;
                    zisVar.l(zxmVar.a());
                }
                obj = ccnVar;
            }
            obj = ccnVar;
            if (message.arg1 == 1) {
                int i2 = message.arg2 + 1;
                int i3 = this.e;
                if (i3 >= 0) {
                    obj = ccnVar;
                    if (message.what == 1) {
                    }
                }
                obj = ccnVar;
                if (i2 <= this.f) {
                    Message obtain = Message.obtain(message);
                    obtain.arg2 = i2;
                    sendMessageDelayed(obtain, Math.min(r0 * 1000, 5000));
                    zxm zxmVar2 = new zxm("");
                    zxmVar2.b = zxn.e;
                    zxmVar2.d = ccnVar;
                    zxq a = zxmVar2.a();
                    if (ccnVar.getCause() instanceof zhp) {
                        a = zhu.b((zhp) ccnVar.getCause(), Optional.empty());
                    }
                    zis zisVar2 = this.a;
                    a.q();
                    zisVar2.l(a);
                    return;
                }
            }
        } catch (Exception e2) {
            Exception exc = e2;
            Log.w("YTDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", exc);
            obj = exc;
        }
        if (i == 0) {
            ccm ccmVar = this.c;
            emi emiVar = (emi) message.obj;
            try {
                Uri parse = Uri.parse((String) emiVar.a);
                abil abilVar = ((zho) ccmVar).p;
                Object obj2 = emiVar.b;
                String str = ((zho) ccmVar).c;
                thd.aG();
                uhw uhwVar = new uhw(parse);
                uhwVar.f("signedRequest", new String((byte[]) obj2));
                uhwVar.f("cpn", str);
                ((acpr) abilVar.e).h(str, uhwVar);
                Uri a2 = uhwVar.a();
                aaqk aaqkVar = new aaqk();
                zht zhtVar = new zht(a2.toString(), aaqkVar);
                if (((zxc) abilVar.d).cS()) {
                    zhtVar.aj(txa.WIDEVINE_LICENSE_SERVICE_PROVISIONING_REQUEST);
                }
                abilVar.e().b(zhtVar);
                try {
                    obj = new emi((byte[]) aaqkVar.get());
                    this.d.obtainMessage(message.what, Pair.create(message.obj, obj)).sendToTarget();
                } catch (InterruptedException e3) {
                    throw new zhp(e3, true);
                } catch (ExecutionException e4) {
                    throw new zhp(e4.getCause(), true);
                }
            } catch (zhp e5) {
                bqc bqcVar = new bqc();
                bqcVar.b((String) emiVar.a);
                bqcVar.e = (byte[]) emiVar.b;
                bqd a3 = bqcVar.a();
                throw new ccn(a3, a3.a, ahso.b, 0L, e5);
            }
        }
        if (i != 1) {
            throw new RuntimeException();
        }
        ccm ccmVar2 = this.c;
        emi emiVar2 = (emi) message.obj;
        try {
            AtomicInteger atomicInteger = ((zho) ccmVar2).b;
            int i4 = atomicInteger.get();
            abil abilVar2 = ((zho) ccmVar2).p;
            Object obj3 = emiVar2.b;
            String str2 = ((zho) ccmVar2).i;
            aaaa.d(str2);
            String bO = ahxw.bO(((zho) ccmVar2).c);
            boolean contains = ((zho) ccmVar2).e.contains(ziu.a);
            int i5 = ((zho) ccmVar2).n;
            boolean z = ((zho) ccmVar2).o;
            String str3 = ((zho) ccmVar2).g;
            aaaa.d(str3);
            String str4 = ((zho) ccmVar2).h;
            aaaa.d(str4);
            Integer num = ((zho) ccmVar2).k;
            byte[] bArr = ((zho) ccmVar2).d;
            aaaa.c(!str4.isEmpty());
            thd.aG();
            if (TextUtils.isEmpty(str3)) {
                str3 = ((ugs) abilVar2.g).a();
            }
            try {
                zhr zhrVar = new zhr((InnertubeDrmService$LicenseResponse) ((wzi) ((oog) abilVar2.f).a).d(new zhs(abilVar2.b, abilVar2.c, (byte[]) obj3, str2, bO, contains, i5, z, str3, str4, ((zxc) abilVar2.d).k.m(272, 45728592L), num, bArr)));
                if (!zhrVar.c()) {
                    throw new zhp(zhrVar);
                }
                ((zho) ccmVar2).j = zhrVar.b;
                InnertubeDrmService$LicenseResponse innertubeDrmService$LicenseResponse = zhrVar.a;
                boolean z2 = innertubeDrmService$LicenseResponse.h;
                if (i4 == atomicInteger.get()) {
                    ahne ahneVar = ((zho) ccmVar2).j;
                    aiia aiiaVar = ((zho) ccmVar2).l;
                    if (aiiaVar != null) {
                        yzx.C(aiiaVar, new qe(ccmVar2, i4, ahneVar, 14, (byte[]) null), 0L, ((zho) ccmVar2).f, ((zho) ccmVar2).m, "Failed to fetch License Response.");
                    }
                }
                obj = new emi(innertubeDrmService$LicenseResponse.f.G());
                this.d.obtainMessage(message.what, Pair.create(message.obj, obj)).sendToTarget();
            } catch (wzp e6) {
                throw new zhp(e6, false);
            }
        } catch (zhp e7) {
            bqc bqcVar2 = new bqc();
            bqcVar2.b((String) emiVar2.a);
            bqcVar2.e = (byte[]) emiVar2.b;
            bqd a4 = bqcVar2.a();
            throw new ccn(a4, a4.a, ahso.b, 0L, e7);
        }
    }
}
