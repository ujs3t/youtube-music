package defpackage;

import android.graphics.ImageDecoder;
import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezu implements esg {
    private final /* synthetic */ int $cid;
    private final Object a;

    public ezu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v9, types: [euu, java.lang.Object] */
    @Override // defpackage.esg
    public final /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ImageDecoder.Source createSource;
        int i3 = this.$cid;
        if (i3 == 0) {
            eze ezeVar = (eze) this.a;
            return ezeVar.a(new ezq((ParcelFileDescriptor) obj, ezeVar.h, ezeVar.i), i, i2, eseVar, eze.g);
        }
        if (i3 != 1) {
            if (i3 != 2) {
                return eyl.f(((erg) obj).a(), this.a);
            }
            createSource = ImageDecoder.createSource((ByteBuffer) obj);
            return qw.v(createSource, i, i2, eseVar);
        }
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        eze ezeVar2 = (eze) this.a;
        cj cjVar = ezeVar2.j;
        return ezeVar2.a(new ezo(byteBuffer, ezeVar2.h, ezeVar2.i, cjVar != null && cjVar.A(epn.class)), i, i2, eseVar, eze.g);
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.esg
    public final /* synthetic */ boolean b(Object obj, ese eseVar) {
        int i = this.$cid;
        if (i == 0) {
            return ezn.d((ParcelFileDescriptor) obj) && etb.d();
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return qw.w(enr.j(((qw) this.a).b, (ByteBuffer) obj));
        }
        return true;
    }
}
