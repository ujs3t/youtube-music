package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kng implements kor {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public kng(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.kor
    public final void a(String str, long j, int i, Object obj, long j2, long j3) {
        if (this.$cid == 0) {
            kom komVar = kni.a;
            lkb lkbVar = ((kni) this.a).d;
            Object obj2 = lkbVar.b;
            Object obj3 = lkbVar.a;
            kom.e();
            return;
        }
        try {
            ((BasePendingResult) this.a).l(new kmj(new Status(i, null, null, null)));
        } catch (IllegalStateException e) {
            kmk.a.c(e, "Result already set when calling onRequestCompleted", new Object[0]);
        }
        Iterator it = ((kmh) this.a).d.e.iterator();
        while (it.hasNext()) {
            long j4 = j;
            String str2 = str;
            int i2 = i;
            ((klr) it.next()).a(str2, j4, i2, j2, j3);
            str = str2;
            j = j4;
            i = i2;
        }
    }

    @Override // defpackage.kor
    public final void b(String str, long j, long j2, long j3) {
        if (this.$cid == 0) {
            kom komVar = kni.a;
            lkb lkbVar = ((kni) this.a).d;
            Object obj = lkbVar.b;
            Object obj2 = lkbVar.a;
            kom.e();
            return;
        }
        try {
            ((BasePendingResult) this.a).l(new kmg(new Status(2103, null, null, null), 0));
        } catch (IllegalStateException e) {
            kmk.a.c(e, "Result already set when calling onRequestReplaced", new Object[0]);
        }
        Iterator it = ((kmh) this.a).d.e.iterator();
        while (it.hasNext()) {
            ((klr) it.next()).a(str, j, 2103, j2, j3);
        }
    }
}
