package defpackage;

import io.grpc.Status;
import java.util.List;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjz extends awck {
    public static final awce e = awce.d("pick_first: attempting to connect");
    public final awcc f;
    public awch g;
    public awau h = awau.d;

    public awjz(awcc awccVar) {
        this.f = awccVar;
    }

    @Override // defpackage.awck
    public final Status a(awcg awcgVar) {
        awjx awjxVar;
        Boolean bool;
        List list = awcgVar.a;
        if (list.isEmpty()) {
            awaf awafVar = awcgVar.b;
            Status withDescription = Status.m.withDescription("NameResolver returned no usable address. addrs=" + String.valueOf(list) + ", attrs=" + awafVar.toString());
            b(withDescription);
            return withDescription;
        }
        Object obj = awcgVar.c;
        if ((obj instanceof awjx) && (bool = (awjxVar = (awjx) obj).a) != null && bool.booleanValue()) {
            Long l = awjxVar.b;
            list = awjv.d(list, new Random());
        }
        awch awchVar = this.g;
        if (awchVar == null) {
            awcc awccVar = this.f;
            awbx awbxVar = new awbx();
            awbxVar.b(list);
            awch b = awccVar.b(awbxVar.a());
            b.c(new awjw(this, b, 0));
            this.g = b;
            e(awau.a, new awcb(e));
            b.a();
        } else {
            awchVar.d(list);
        }
        return Status.OK;
    }

    @Override // defpackage.awck
    public final void b(Status status) {
        awch awchVar = this.g;
        if (awchVar != null) {
            awchVar.b();
            this.g = null;
        }
        e(awau.c, new awcb(awce.b(status)));
    }

    @Override // defpackage.awck
    public final void c() {
        awch awchVar = this.g;
        if (awchVar != null) {
            awchVar.b();
            this.g = null;
        }
    }

    public final void d() {
        awch awchVar = this.g;
        if (awchVar != null) {
            awchVar.a();
        }
    }

    public final void e(awau awauVar, awci awciVar) {
        this.h = awauVar;
        this.f.e(awauVar, awciVar);
    }
}
