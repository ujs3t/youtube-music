package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import java.security.GeneralSecurityException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ufs {
    public final int a;
    public final Object b;
    public final Object c;

    public ufs(final int i, final int i2, final View view, afbx afbxVar, int i3) {
        view.getClass();
        this.a = i;
        if (view.getLayoutParams() == null) {
            aamd.a(aamb.b, aama.z, "FeedFilterBar HeightAnimator instantiated with null target view.");
            throw new IllegalArgumentException("Target view layout params are null.");
        }
        if (view.getVisibility() != 0) {
            aamd.a(aamb.b, aama.z, "FeedFilterBar HeightAnimator instantiated with non-visible target view.");
            throw new IllegalArgumentException("Target view not visible.");
        }
        this.c = view;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.b = ofFloat;
        ofFloat.setStartDelay(i3);
        ofFloat.setDuration(400L);
        ofFloat.setInterpolator(new PathInterpolator(0.5f, 0.0f, 0.0f, 1.0f));
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: afbv
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view2 = view;
                if (view2.getLayoutParams() != null) {
                    int i4 = i2;
                    int i5 = i;
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    thd.M(view2, new uhp(i4 >= i5 ? i5 + ((int) ((i4 - i5) * animatedFraction)) : i5 - ((int) ((i5 - i4) * animatedFraction)), 1), ViewGroup.LayoutParams.class);
                }
            }
        });
        ofFloat.addListener(new afbw(afbxVar));
    }

    public static ufs a(Context context, int i, int i2, Object... objArr) {
        return new ufs(context.getString(i2, objArr), b(context, i2, objArr), i);
    }

    public static String b(Context context, int i, Object... objArr) {
        return String.valueOf(context.getResources().getResourceEntryName(i)).concat(objArr.length > 0 ? "_".concat(String.valueOf(TextUtils.join("_", objArr))) : "");
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Map] */
    public final Object c(ajjv ajjvVar) {
        aiix a = aikn.a.a(aije.a((String) this.c, ajjvVar, adaw.Q(this.a), adaw.R(5), null), aijm.a);
        aixg aixgVar = (aixg) aikm.a.b.get();
        aikr aikrVar = new aikr(a.getClass(), (Class) this.b);
        ?? r4 = aixgVar.a;
        if (r4.containsKey(aikrVar)) {
            return ((axix) r4.get(aikrVar)).b(a);
        }
        throw new GeneralSecurityException(a.db(aikrVar, "No PrimitiveConstructor for ", " available, see https://developers.google.com/tink/faq/registration_errors"));
    }

    public final void d() {
        ((ValueAnimator) this.b).start();
    }

    public ufs(Object obj, Object obj2, int i) {
        this.c = obj;
        this.b = obj2;
        this.a = i;
    }

    public ufs(String str, String str2, int i) {
        this.b = str;
        this.c = str2;
        this.a = i;
    }

    public ufs(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
