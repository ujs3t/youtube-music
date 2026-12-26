package defpackage;

import android.app.job.JobParameters;
import android.view.View;
import com.google.android.libraries.youtube.offline.transfer.service.OfflineUserInitiatedDataTransferJobService;
import java.security.GeneralSecurityException;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aikt {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aikt(OfflineUserInitiatedDataTransferJobService offlineUserInitiatedDataTransferJobService, JobParameters jobParameters) {
        this.b = offlineUserInitiatedDataTransferJobService;
        this.a = jobParameters;
    }

    public final Object a(aiiz aiizVar) {
        aiix aiixVar = aiizVar.a;
        Class<?> cls = aiixVar.getClass();
        Class cls2 = (Class) ((aixg) this.b).b;
        axix axixVar = (axix) ((aiku) this.a).a.get(new aila(cls, cls2));
        if (axixVar != null) {
            return axixVar.b(aiixVar);
        }
        throw new GeneralSecurityException("No PrimitiveConstructor registered for key class " + aiixVar.getClass().getName() + " and primitive " + cls2.getName());
    }

    public final void b(String str, String str2, boolean z) {
        ((adaa) this.a).C.o(str, str2, z, (String) this.b);
    }

    public final void c(boolean z) {
        ((OfflineUserInitiatedDataTransferJobService) this.b).b((JobParameters) this.a, z);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.Collection] */
    public final void d(CronetEngine cronetEngine) {
        aaar aaarVar = new aaar(cronetEngine, this.b, 7);
        aart aartVar = (aart) this.a;
        if (aartVar.j().isEmpty()) {
            ?? r3 = aartVar.c;
            synchronized (r3) {
                r3.add(aaarVar);
            }
        } else {
            try {
                aaarVar.run();
            } catch (Exception e) {
                ufx.d("NetEventNotifierImpl", 6, "Pending action threw exception", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r1.i() != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View e() {
        aaga aagaVar = (aaga) this.b;
        int e = aagaVar.e();
        Object obj = this.a;
        if (e != 2) {
            aafg aafgVar = (aafg) obj;
            if (aafgVar.h) {
            }
            if (aagaVar.e() == 3) {
                return null;
            }
            return (View) ((aafg) obj).d.getParent();
        }
        aafd aafdVar = ((aafg) obj).d;
        if (aafdVar.getParent() != null) {
            return (View) aafdVar.getParent().getParent();
        }
        if (aagaVar.e() == 3) {
        }
    }

    public final void f() {
        wdc wdcVar = (wdc) this.a;
        de supportFragmentManager = wdcVar.b.getSupportFragmentManager();
        if (wdcVar.a(supportFragmentManager)) {
            au auVar = new au(supportFragmentManager);
            auVar.l((cd) this.b);
            auVar.e();
        }
    }

    public aikt(Object obj, Object obj2) {
        this.b = obj2;
        this.a = obj;
    }

    public /* synthetic */ aikt(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }
}
