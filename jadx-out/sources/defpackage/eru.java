package defpackage;

import java.io.FileInputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eru implements erx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public eru(etb etbVar, evc evcVar, int i) {
        this.$cid = i;
        this.a = etbVar;
        this.b = evcVar;
    }

    @Override // defpackage.erx
    public final int a(erp erpVar) {
        ezx ezxVar;
        int c;
        if (this.$cid != 0) {
            try {
                c = erpVar.d((ByteBuffer) this.b, (evc) this.a);
            } finally {
                fdz.b((ByteBuffer) this.b);
            }
        } else {
            try {
                FileInputStream fileInputStream = new FileInputStream(((etb) this.a).a().getFileDescriptor());
                Object obj = this.b;
                ezxVar = new ezx(fileInputStream, (evc) obj);
                try {
                    c = erpVar.c(ezxVar, (evc) obj);
                    ezxVar.b();
                    ((etb) this.a).a();
                } catch (Throwable th) {
                    th = th;
                    if (ezxVar != null) {
                        ezxVar.b();
                    }
                    ((etb) this.a).a();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                ezxVar = null;
            }
        }
        return c;
    }

    public eru(ByteBuffer byteBuffer, evc evcVar, int i) {
        this.$cid = i;
        this.b = byteBuffer;
        this.a = evcVar;
    }
}
