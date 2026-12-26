package defpackage;

import android.view.ViewGroup;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jna implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jna(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Integer num = (Integer) obj;
            num.getClass();
            ((ViewGroup) this.a).setPadding(0, 0, 0, num.intValue());
            return axpu.a;
        }
        if (i == 1) {
            ((ViewGroup) this.a).setVisibility(true != ((Boolean) obj).booleanValue() ? 8 : 0);
            return axpu.a;
        }
        if (i == 2) {
            Boolean bool = (Boolean) obj;
            bool.getClass();
            ((rvu) this.a).a.set(bool.booleanValue());
            return axpu.a;
        }
        if (i == 3) {
            afdh afdhVar = (afdh) this.a;
            AtomicReference atomicReference = (AtomicReference) afdhVar.f;
            atomicReference.set((Integer) obj);
            ((AtomicBoolean) afdhVar.e).set(true);
            Objects.toString(atomicReference.get());
            return axpu.a;
        }
        if (i == 4) {
            AtomicReference atomicReference2 = (AtomicReference) ((afdh) this.a).h;
            atomicReference2.set((Integer) obj);
            Objects.toString(atomicReference2.get());
            return axpu.a;
        }
        Integer num2 = (Integer) obj;
        if (num2 != null && num2.intValue() == 1) {
            who whoVar = (who) this.a;
            axtx.w(whoVar.a, null, 0, new htf(whoVar, (axrk) null, 11), 3);
        }
        return axpu.a;
    }
}
