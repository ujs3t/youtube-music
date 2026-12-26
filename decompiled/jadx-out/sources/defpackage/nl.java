package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nl {
    public static void a(View view, float f) {
        try {
            view.setFrameContentVelocity(f);
        } catch (LinkageError unused) {
        }
    }

    public static final void b(View view) {
        Object tag = view.getTag(R.id.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float floatValue = ((Float) tag).floatValue();
            int i = aup.a;
            view.setElevation(floatValue);
        }
        view.setTag(R.id.item_touch_helper_previous_elevation, null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    public static final void c(RecyclerView recyclerView, View view, float f, float f2, boolean z) {
        if (z && view.getTag(R.id.item_touch_helper_previous_elevation) == null) {
            int i = aup.a;
            Float valueOf = Float.valueOf(view.getElevation());
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != view) {
                    float elevation = childAt.getElevation();
                    if (elevation > f3) {
                        f3 = elevation;
                    }
                }
            }
            view.setElevation(f3 + 1.0f);
            view.setTag(R.id.item_touch_helper_previous_elevation, valueOf);
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
    }

    public static final ResolveInfo d(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static final String e(rp rpVar) {
        rpVar.getClass();
        if (rpVar instanceof rm) {
            return "image/*";
        }
        if (rpVar instanceof ro) {
            return "video/*";
        }
        if (rpVar instanceof rn) {
            throw null;
        }
        if (rpVar instanceof rl) {
            return null;
        }
        throw new axpg();
    }

    public static final boolean f() {
        int extensionVersion;
        if (Build.VERSION.SDK_INT >= 33) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            extensionVersion = SdkExtensions.getExtensionVersion(30);
            if (extensionVersion >= 2) {
                return true;
            }
        }
        return false;
    }

    public static final void g() {
        if (f()) {
            MediaStore.getPickImagesMaxLimit();
        }
    }

    public static int h(byte[] bArr, int i, int i2) {
        while (i < i2 && bArr[i] != 71) {
            i++;
        }
        return i;
    }

    public static long i(bnv bnvVar, int i, int i2) {
        bnvVar.Q(i);
        if (bnvVar.e() >= 5) {
            int j = bnvVar.j();
            if ((8388608 & j) == 0 && ((j >> 8) & 8191) == i2 && (j & 32) != 0 && bnvVar.o() >= 7 && bnvVar.e() >= 7 && (bnvVar.o() & 16) == 16) {
                bnvVar.L(new byte[6], 0, 6);
                return ((r0[0] & 255) << 25) | ((r0[1] & 255) << 17) | ((r0[2] & 255) << 9) | ((r0[3] & 255) << 1) | ((r0[4] & 255) >> 7);
            }
        }
        return -9223372036854775807L;
    }

    public static /* synthetic */ int j(int i, int i2) {
        long j = i + i2;
        int i3 = (int) j;
        if (j == i3) {
            return i3;
        }
        throw new ArithmeticException();
    }

    public static int k(djv djvVar, int i, int i2, int i3) {
        ahxw.bu(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        j(j(i4, i5), 1 << i3);
        if (djvVar.f() >= i) {
            int i6 = djvVar.i(i);
            if (i6 != i4) {
                return i6;
            }
            if (djvVar.f() >= i2) {
                int i7 = djvVar.i(i2);
                int i8 = i6 + i7;
                if (i7 != i5) {
                    return i8;
                }
                if (djvVar.f() >= i3) {
                    return i8 + djvVar.i(i3);
                }
            }
        }
        return -1;
    }

    public static void l(djv djvVar) {
        djvVar.s(3);
        djvVar.s(8);
        boolean u = djvVar.u();
        boolean u2 = djvVar.u();
        if (u) {
            djvVar.s(5);
        }
        if (u2) {
            djvVar.s(6);
        }
    }

    public static void m(djv djvVar) {
        int i;
        int i2 = djvVar.i(2);
        if (i2 == 0) {
            djvVar.s(6);
            return;
        }
        int k = k(djvVar, 5, 8, 16) + 1;
        if (i2 == 1) {
            djvVar.s(k * 7);
            return;
        }
        if (i2 == 2) {
            boolean u = djvVar.u();
            int i3 = true != u ? 5 : 1;
            int i4 = true == u ? 7 : 5;
            int i5 = true == u ? 8 : 6;
            int i6 = 0;
            while (i6 < k) {
                if (djvVar.u()) {
                    djvVar.s(7);
                    i = 0;
                } else {
                    if (djvVar.i(2) == 3 && djvVar.i(i4) * i3 != 0) {
                        djvVar.r();
                    }
                    i = djvVar.i(i5) * i3;
                    if (i != 0 && i != 180) {
                        djvVar.r();
                    }
                    djvVar.r();
                }
                if (i != 0 && i != 180 && djvVar.u()) {
                    i6++;
                }
                i6++;
            }
        }
    }

    public static boolean n(djv djvVar) {
        djvVar.s(3);
        boolean u = djvVar.u();
        if (u) {
            djvVar.s(13);
        }
        return u;
    }
}
