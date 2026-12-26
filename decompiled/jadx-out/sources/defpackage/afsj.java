package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afsj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker");
    public final axpa b;
    public final afty c;
    private final Executor d;
    private final aihz e;

    public afsj(axpa axpaVar, Executor executor, aihz aihzVar, afty aftyVar) {
        this.b = axpaVar;
        this.d = executor;
        this.e = aihzVar;
        this.c = aftyVar;
    }

    public final ListenableFuture a() {
        Bundle bundle = new Bundle();
        Iterator it = ((Set) this.b.jg()).iterator();
        while (it.hasNext()) {
            try {
                ((wrr) it.next()).c(bundle);
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker", "fillSynchronousFeedbackData", 'd', "FeedbackDataTracker.java")).t("Failed to fill synchronous feedback data.");
            }
        }
        ListenableFuture cf = ahxw.cf(new abdq(this, bundle, 15), this.e);
        adwm adwmVar = new adwm(bundle, 15);
        Executor executor = this.d;
        return ahxw.ch(ahxw.cb(cf, Exception.class, adwmVar, executor), new adwm(this, 16), executor);
    }
}
