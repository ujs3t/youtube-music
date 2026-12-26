package defpackage;

import java.net.SocketAddress;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awjw implements awcj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ awck b;

    public /* synthetic */ awjw(awjv awjvVar, awjt awjtVar, int i) {
        this.$cid = i;
        this.b = awjvVar;
        this.a = awjtVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0153, code lost:
    
        if (r8.containsKey(r0.b()) == false) goto L72;
     */
    @Override // defpackage.awcj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(awav awavVar) {
        awau awauVar;
        awci awcbVar;
        awau awauVar2;
        if (this.$cid == 0) {
            awjz awjzVar = (awjz) this.b;
            awch awchVar = awjzVar.g;
            Object obj = this.a;
            if (obj != awchVar || (awauVar = awavVar.a) == awau.e) {
                return;
            }
            awau awauVar3 = awau.c;
            if (awauVar == awauVar3 || awauVar == awau.d) {
                awjzVar.f.d();
            }
            if (awjzVar.h == awauVar3) {
                if (awauVar == awau.a) {
                    return;
                }
                if (awauVar == awau.d) {
                    awjzVar.d();
                    return;
                }
            }
            int ordinal = awauVar.ordinal();
            if (ordinal == 0) {
                awcbVar = new awcb(awjz.e);
            } else if (ordinal == 1) {
                awcbVar = new awcb(awce.e((awch) obj));
            } else if (ordinal == 2) {
                awcbVar = new awcb(awce.b(awavVar.b));
            } else {
                if (ordinal != 3) {
                    throw new IllegalArgumentException("Unsupported state:".concat(awauVar.toString()));
                }
                awcbVar = new awjy(awjzVar);
            }
            awjzVar.e(awauVar, awcbVar);
            return;
        }
        Object obj2 = this.a;
        awjt awjtVar = (awjt) obj2;
        awch awchVar2 = awjtVar.a;
        awck awckVar = this.b;
        SocketAddress i = awjv.i(awchVar2);
        awjv awjvVar = (awjv) awckVar;
        Map map = awjvVar.i;
        if (obj2 != map.get(i) || (awauVar2 = awavVar.a) == awau.e) {
            return;
        }
        awau awauVar4 = awau.d;
        if (awauVar2 == awauVar4 && awjtVar.b == awau.b) {
            awjvVar.h.d();
        }
        awjtVar.b(awauVar2);
        awau awauVar5 = awjvVar.m;
        awau awauVar6 = awau.c;
        if (awauVar5 == awauVar6 || awjvVar.n == awauVar6) {
            if (awauVar2 == awau.a) {
                return;
            }
            if (awauVar2 == awauVar4) {
                awjvVar.f();
                return;
            }
        }
        int ordinal2 = awauVar2.ordinal();
        if (ordinal2 == 0) {
            awau awauVar7 = awau.a;
            awjvVar.m = awauVar7;
            if (awjvVar.g || awjvVar.j.g()) {
                awjq awjqVar = awjvVar.j;
                if (awjqVar.g()) {
                }
                awjvVar.g(awauVar7, new awcb(awce.d("pick_first: attempting to connect")));
                return;
            }
            awjvVar.j.h(awjv.i(awchVar2));
            awjvVar.g(awauVar7, new awcb(awce.d("pick_first: attempting to connect")));
            return;
        }
        if (ordinal2 == 1) {
            awjvVar.e();
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                awch awchVar3 = ((awjt) it.next()).a;
                if (!awchVar3.equals(awchVar2)) {
                    awchVar3.b();
                }
            }
            map.clear();
            awau awauVar8 = awau.b;
            awjtVar.b(awauVar8);
            map.put(awjv.i(awchVar2), obj2);
            awjvVar.j.h(awjv.i(awchVar2));
            awjvVar.m = awauVar8;
            awjvVar.h(awjtVar);
            return;
        }
        if (ordinal2 != 2) {
            if (ordinal2 != 3) {
                throw new IllegalArgumentException("Unsupported state:".concat(awauVar2.toString()));
            }
            awjvVar.j.c();
            awjvVar.m = awauVar4;
            awjvVar.g(awauVar4, new awjs(awjvVar, awjvVar));
            return;
        }
        awjq awjqVar2 = awjvVar.j;
        if (awjqVar2.g() && map.get(awjqVar2.b()) == obj2) {
            if (awjqVar2.f()) {
                awjvVar.e();
                awjvVar.f();
            } else if (map.size() < awjqVar2.a()) {
                awjqVar2.c();
                awjvVar.f();
            }
        }
        if (map.size() >= awjqVar2.a()) {
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                if (!((awjt) it2.next()).c) {
                    return;
                }
            }
            awjvVar.m = awauVar6;
            awjvVar.g(awauVar6, new awcb(awce.b(awavVar.b)));
            int i2 = awjvVar.k + 1;
            awjvVar.k = i2;
            if (i2 >= awjqVar2.a() || awjvVar.l) {
                awjvVar.l = false;
                awjvVar.k = 0;
                awjvVar.h.d();
            }
        }
    }

    public awjw(awjz awjzVar, awch awchVar, int i) {
        this.$cid = i;
        this.a = awchVar;
        this.b = awjzVar;
    }
}
