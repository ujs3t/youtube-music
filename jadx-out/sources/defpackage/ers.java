package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.FileInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ers implements ery {
    final /* synthetic */ etb a;
    final /* synthetic */ evc b;

    public ers(etb etbVar, evc evcVar) {
        this.a = etbVar;
        this.b = evcVar;
    }

    @Override // defpackage.ery
    public final ImageHeaderParser$ImageType a(erp erpVar) {
        ezx ezxVar;
        try {
            ezxVar = new ezx(new FileInputStream(this.a.a().getFileDescriptor()), this.b);
            try {
                ImageHeaderParser$ImageType a = erpVar.a(ezxVar);
                ezxVar.b();
                this.a.a();
                return a;
            } catch (Throwable th) {
                th = th;
                if (ezxVar != null) {
                    ezxVar.b();
                }
                this.a.a();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            ezxVar = null;
        }
    }
}
