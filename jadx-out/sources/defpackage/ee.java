package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.flagging.AconfigPackage;
import android.os.flagging.AconfigStorageReadException;
import android.util.Log;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ee {
    public static Object a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final boolean b(String str) {
        AconfigPackage load;
        boolean booleanFlagValue;
        if (Build.VERSION.SDK_INT < 36) {
            return false;
        }
        Map map = eg.a;
        map.getClass();
        Set set = eg.b;
        set.getClass();
        if (map.containsKey("android.view.accessibility")) {
            load = a$$ExternalSyntheticApiModelOutline3.m(map.get("android.view.accessibility"));
        } else {
            if (!set.contains("android.view.accessibility")) {
                try {
                    load = AconfigPackage.load("android.view.accessibility");
                    map.put("android.view.accessibility", load);
                } catch (AconfigStorageReadException unused) {
                    set.add("android.view.accessibility");
                }
            }
            load = null;
        }
        if (load == null) {
            return false;
        }
        booleanFlagValue = load.getBooleanFlagValue(str, false);
        return booleanFlagValue;
    }

    public static String c(String str, String str2) {
        return str + '$' + str2 + '/';
    }

    public static String d(String str) {
        int indexOf = str.indexOf(36);
        if (indexOf == -1) {
            Log.e("AppSearchPrefixUtil", "Malformed prefix doesn't contain package delimiter: ".concat(String.valueOf(str)));
            return "";
        }
        int i = indexOf + 1;
        int indexOf2 = str.indexOf(47, i);
        if (indexOf2 != -1) {
            return str.substring(i, indexOf2);
        }
        Log.e("AppSearchPrefixUtil", "Malformed prefix doesn't contain database delimiter: ".concat(String.valueOf(str)));
        return "";
    }

    public static String e(String str) {
        int indexOf = str.indexOf(36);
        if (indexOf != -1) {
            return str.substring(0, indexOf);
        }
        Log.e("AppSearchPrefixUtil", "Malformed prefix doesn't contain package delimiter: ".concat(String.valueOf(str)));
        return "";
    }

    public static String f(String str) {
        int indexOf = str.indexOf(47);
        if (indexOf != -1) {
            return str.substring(0, indexOf + 1);
        }
        throw new tt(2, a.cA(str, "The prefixed value \"", "\" doesn't contain a valid database name"), null);
    }

    public static String g(String str) {
        int indexOf = str.indexOf(47);
        if (indexOf != -1) {
            return str.substring(indexOf + 1);
        }
        throw new tt(2, a.cA(str, "The prefixed value \"", "\" doesn't contain a valid database name"), null);
    }

    public static void h(mct mctVar) {
        String f = f(mctVar.g());
        mctVar.i(mctVar.g().substring(f.length()));
        for (int i = 0; i < mctVar.b(); i++) {
            if (!mctVar.e(i).schemaType_.isEmpty()) {
                mes u = mctVar.e(i).u();
                u.A(u.g().substring(f.length()));
                mctVar.j(i, u);
            }
        }
        for (int i2 = 0; i2 < mctVar.d(); i2++) {
            mctVar.h(i2, mctVar.f(i2).substring(f.length()));
        }
    }

    public static void i(mes mesVar, String str) {
        mesVar.z(str.concat(String.valueOf(((max) mesVar.a).schema_)));
        mesVar.y(str.concat(String.valueOf(((max) mesVar.a).namespace_)));
        for (int i = 0; i < ((max) mesVar.a).b(); i++) {
            int e = mesVar.c(i).e();
            if (e > 0) {
                mes u = mesVar.c(i).u();
                for (int i2 = 0; i2 < e; i2++) {
                    mes u2 = ((mcd) u.a).j(i2).u();
                    i(u2, str);
                    u.r();
                    mcd mcdVar = (mcd) u.a;
                    max maxVar = (max) u2.o();
                    maxVar.getClass();
                    mcdVar.k();
                    mcdVar.documentValues_.set(i2, maxVar);
                }
                mesVar.r();
                max maxVar2 = (max) mesVar.a;
                mcd mcdVar2 = (mcd) u.o();
                mcdVar2.getClass();
                maxVar2.d();
                maxVar2.properties_.set(i, mcdVar2);
            }
        }
    }

    public static Object j(Map map, Object obj, Object obj2) {
        Object obj3 = map.get(obj);
        return obj3 == null ? obj2 : obj3;
    }

    public static ListenableFuture k(Executor executor, Callable callable) {
        aky akyVar = new aky();
        executor.execute(new bg(akyVar, callable, 13, (byte[]) null));
        return akyVar;
    }

    public static List l(Map map) {
        aug.l(map);
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            mdn b = mdo.b();
            b.d((String) entry.getKey());
            b.a((Iterable) entry.getValue());
            arrayList.add(b);
        }
        return arrayList;
    }

    static emi m(Context context, cd cdVar, boolean z, boolean z2) {
        int exitAnim;
        boolean z3;
        int nextTransition = cdVar.getNextTransition();
        if (z2) {
            if (z) {
                exitAnim = cdVar.getPopEnterAnim();
                z3 = true;
            } else {
                exitAnim = cdVar.getPopExitAnim();
                z3 = false;
            }
        } else if (z) {
            exitAnim = cdVar.getEnterAnim();
            z3 = true;
        } else {
            exitAnim = cdVar.getExitAnim();
            z3 = false;
        }
        boolean z4 = z3;
        cdVar.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = cdVar.mContainer;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            cdVar.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = cdVar.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation onCreateAnimation = cdVar.onCreateAnimation(nextTransition, z3, exitAnim);
            if (onCreateAnimation != null) {
                return new emi(onCreateAnimation);
            }
            Animator onCreateAnimator = cdVar.onCreateAnimator(nextTransition, z3, exitAnim);
            if (onCreateAnimator != null) {
                return new emi(onCreateAnimator);
            }
            if (exitAnim == 0) {
                exitAnim = nextTransition != 0 ? nextTransition != 4097 ? nextTransition != 8194 ? nextTransition != 8197 ? nextTransition != 4099 ? nextTransition != 4100 ? -1 : z3 ? n(context, android.R.attr.activityOpenEnterAnimation) : n(context, android.R.attr.activityOpenExitAnimation) : true != z4 ? R.animator.fragment_fade_exit : R.animator.fragment_fade_enter : z3 ? n(context, android.R.attr.activityCloseEnterAnimation) : n(context, android.R.attr.activityCloseExitAnimation) : true != z4 ? R.animator.fragment_close_exit : R.animator.fragment_close_enter : true != z4 ? R.animator.fragment_open_exit : R.animator.fragment_open_enter : 0;
            }
            if (exitAnim != 0) {
                boolean equals = "anim".equals(context.getResources().getResourceTypeName(exitAnim));
                if (equals) {
                    try {
                        Animation loadAnimation = AnimationUtils.loadAnimation(context, exitAnim);
                        if (loadAnimation != null) {
                            return new emi(loadAnimation);
                        }
                    } catch (Resources.NotFoundException e) {
                        throw e;
                    } catch (RuntimeException unused) {
                    }
                }
                try {
                    Animator loadAnimator = AnimatorInflater.loadAnimator(context, exitAnim);
                    if (loadAnimator != null) {
                        return new emi(loadAnimator);
                    }
                } catch (RuntimeException e2) {
                    if (equals) {
                        throw e2;
                    }
                    Animation loadAnimation2 = AnimationUtils.loadAnimation(context, exitAnim);
                    if (loadAnimation2 != null) {
                        return new emi(loadAnimation2);
                    }
                }
            }
        }
        return null;
    }

    private static int n(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i});
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        obtainStyledAttributes.recycle();
        return resourceId;
    }
}
