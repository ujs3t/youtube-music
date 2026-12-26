package defpackage;

import java.io.FileInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class erv implements erw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public erv(etb etbVar, evc evcVar, int i) {
        this.$cid = i;
        this.b = etbVar;
        this.a = evcVar;
    }

    @Override // defpackage.erw
    public final boolean a(erp erpVar) {
        boolean e;
        ezx ezxVar;
        int i = this.$cid;
        if (i == 0) {
            try {
                e = erpVar.e((InputStream) this.a, (evc) this.b);
            } finally {
                ((InputStream) this.a).reset();
            }
        } else if (i != 1) {
            try {
                FileInputStream fileInputStream = new FileInputStream(((etb) this.b).a().getFileDescriptor());
                Object obj = this.a;
                ezxVar = new ezx(fileInputStream, (evc) obj);
                try {
                    e = erpVar.e(ezxVar, (evc) obj);
                    ezxVar.b();
                    ((etb) this.b).a();
                } catch (Throwable th) {
                    th = th;
                    if (ezxVar != null) {
                        ezxVar.b();
                    }
                    ((etb) this.b).a();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                ezxVar = null;
            }
        } else {
            try {
                e = erpVar.f((ByteBuffer) this.a, (evc) this.b);
            } finally {
                fdz.b((ByteBuffer) this.a);
            }
        }
        return e;
    }

    public erv(Object obj, evc evcVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = evcVar;
    }
}
