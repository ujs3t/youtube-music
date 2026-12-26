package defpackage;

import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class pwg implements axta {
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        ajjh ajjhVar;
        dig a = ((diz) obj).a("SELECT * FROM threads");
        try {
            int m = akh.m(a, "id");
            int m2 = akh.m(a, "thread_id");
            int m3 = akh.m(a, "read_state");
            int m4 = akh.m(a, "deletion_status");
            int m5 = akh.m(a, "count_behavior");
            int m6 = akh.m(a, "system_tray_behavior");
            int m7 = akh.m(a, "last_updated_version");
            int m8 = akh.m(a, "last_notification_version");
            int m9 = akh.m(a, "creation_id");
            int m10 = akh.m(a, "payload_type");
            int m11 = akh.m(a, "payload");
            int m12 = akh.m(a, "insertion_time_ms");
            int m13 = akh.m(a, "storage_mode");
            int m14 = akh.m(a, "opaque_backend_data");
            int m15 = akh.m(a, "thread_type");
            int m16 = akh.m(a, "type_specific_data");
            int m17 = akh.m(a, "external_experiment_ids");
            int m18 = akh.m(a, "rendering_metadata");
            int m19 = akh.m(a, "send_timestamp_usec");
            int m20 = akh.m(a, "notification_type");
            ArrayList arrayList = new ArrayList();
            while (a.g()) {
                int a2 = (int) a.a(m);
                String j = a.j(m2);
                int b = ajib.b((int) a.a(m3));
                if (b == 0) {
                    b = ajib.a;
                }
                ajhf a3 = ajhf.a((int) a.a(m4));
                if (a3 == null) {
                    a3 = ajhf.DELETION_STATUS_UNKNOWN;
                }
                int bU = a.bU((int) a.a(m5));
                if (bU == 0) {
                    bU = 1;
                }
                int bU2 = a.bU((int) a.a(m6));
                if (bU2 == 0) {
                    bU2 = 1;
                }
                long a4 = a.a(m7);
                long a5 = a.a(m8);
                long a6 = a.a(m9);
                String j2 = a.l(m10) ? null : a.j(m10);
                byte[] m21 = a.l(m11) ? null : a.m(m11);
                if (m21 == null) {
                    ajjhVar = null;
                } else {
                    ajjh ajjhVar2 = ajjh.a;
                    ajjhVar2.getClass();
                    try {
                        MessageLite build = ajjhVar2.toBuilder().mergeFrom(m21).build();
                        build.getClass();
                        ajjhVar = (ajjh) build;
                    } catch (ajlx e) {
                        throw new RuntimeException(e);
                    }
                }
                long a7 = a.a(m12);
                int bU3 = a.bU((int) a.a(m13));
                if (bU3 == 0) {
                    bU3 = 1;
                }
                int i = m14;
                ajjv a8 = nyy.a(a.m(i));
                int i2 = m;
                int i3 = m2;
                int i4 = m3;
                int i5 = m15;
                int a9 = (int) a.a(i5);
                axpx axpxVar = new axpx((axqa) pwk.c);
                boolean z = false;
                Object obj2 = null;
                while (axpxVar.hasNext()) {
                    Object next = axpxVar.next();
                    axpx axpxVar2 = axpxVar;
                    if (((pwk) next).d == a9) {
                        if (z) {
                            throw new IllegalArgumentException("Collection contains more than one matching element.");
                        }
                        obj2 = next;
                        z = true;
                    }
                    axpxVar = axpxVar2;
                }
                if (!z) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                pwk pwkVar = (pwk) obj2;
                int i6 = m16;
                ajjv a10 = nyy.a(a.m(i6));
                int i7 = m17;
                String j3 = a.j(i7);
                int i8 = m18;
                ajjv a11 = nyy.a(a.m(i8));
                m16 = i6;
                int i9 = m19;
                long a12 = a.a(i9);
                m19 = i9;
                int i10 = m20;
                String j4 = a.l(i10) ? null : a.j(i10);
                m20 = i10;
                ArrayList arrayList2 = arrayList;
                arrayList2.add(new pwj(a2, j, b, a3, bU, bU2, a4, a5, a6, j2, ajjhVar, a7, bU3, a8, pwkVar, a10, j3, a11, a12, j4));
                arrayList = arrayList2;
                m17 = i7;
                m18 = i8;
                m14 = i;
                m = i2;
                m3 = i4;
                m15 = i5;
                m2 = i3;
            }
            return arrayList;
        } finally {
            a.close();
        }
    }
}
