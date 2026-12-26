package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.google.android.apps.youtube.music.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class om {
    private static om b;
    private WeakHashMap c;
    private final WeakHashMap d = new WeakHashMap(0);
    private TypedValue e;
    private boolean f;
    private km g;
    private static final PorterDuff.Mode a = PorterDuff.Mode.SRC_IN;
    private static final agr h = new agr(6);

    public static synchronized PorterDuffColorFilter b(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (om.class) {
            agr agrVar = h;
            int i2 = (i + 31) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) agrVar.b(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
            }
        }
        return porterDuffColorFilter;
    }

    public static synchronized om e() {
        om omVar;
        synchronized (om.class) {
            omVar = b;
            if (omVar == null) {
                omVar = new om();
                b = omVar;
            }
        }
        return omVar;
    }

    static void h(Drawable drawable, zp zpVar, int[] iArr) {
        Object obj;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            PorterDuffColorFilter porterDuffColorFilter = null;
            if (zpVar.b) {
                obj = zpVar.d;
            } else {
                if (!zpVar.a) {
                    drawable.clearColorFilter();
                    return;
                }
                obj = null;
            }
            Object obj2 = zpVar.a ? zpVar.c : a;
            if (obj != null && obj2 != null) {
                porterDuffColorFilter = b(((ColorStateList) obj).getColorForState(iArr, 0), (PorterDuff.Mode) obj2);
            }
            drawable.setColorFilter(porterDuffColorFilter);
        }
    }

    private final synchronized Drawable i(Context context, long j) {
        WeakReference weakReference;
        agp agpVar = (agp) this.d.get(context);
        if (agpVar != null && (weakReference = (WeakReference) agpVar.e(j)) != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            qb.b(agpVar, j);
        }
        return null;
    }

    private final synchronized void j(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            WeakHashMap weakHashMap = this.d;
            agp agpVar = (agp) weakHashMap.get(context);
            if (agpVar == null) {
                agpVar = new agp(10);
                weakHashMap.put(context, agpVar);
            }
            agpVar.i(j, new WeakReference(constantState));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x014d A[Catch: all -> 0x01bd, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:7:0x000e, B:9:0x0018, B:13:0x0023, B:15:0x014d, B:17:0x0151, B:18:0x0158, B:20:0x0160, B:21:0x016c, B:23:0x0170, B:25:0x0178, B:29:0x017c, B:31:0x0180, B:33:0x0185, B:34:0x0188, B:36:0x018f, B:37:0x01ac, B:40:0x0039, B:43:0x0050, B:45:0x0061, B:47:0x0067, B:48:0x00a4, B:49:0x0086, B:52:0x00b0, B:55:0x00c2, B:58:0x00cd, B:63:0x00e4, B:65:0x00ec, B:66:0x00f4, B:68:0x00fc, B:69:0x010c, B:71:0x0114, B:74:0x0129, B:75:0x013c), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized ColorStateList a(Context context, int i) {
        ColorStateList colorStateList;
        ahe aheVar;
        WeakHashMap weakHashMap = this.c;
        colorStateList = (weakHashMap == null || (aheVar = (ahe) weakHashMap.get(context)) == null) ? null : (ColorStateList) ahf.a(aheVar, i);
        if (colorStateList == null) {
            km kmVar = this.g;
            if (kmVar != null) {
                if (i == R.drawable.abc_edit_text_material) {
                    colorStateList = aqc.a(context.getResources(), R.color.abc_tint_edittext, context.getTheme());
                } else if (i == 2131230853) {
                    colorStateList = aqc.a(context.getResources(), R.color.abc_tint_switch_track, context.getTheme());
                } else if (i == R.drawable.abc_switch_thumb_material) {
                    int[][] iArr = new int[3][];
                    int[] iArr2 = new int[3];
                    ColorStateList c = oz.c(context, R.attr.colorSwitchThumbNormal);
                    if (c == null || !c.isStateful()) {
                        iArr[0] = oz.a;
                        iArr2[0] = oz.a(context, R.attr.colorSwitchThumbNormal);
                        iArr[1] = oz.d;
                        iArr2[1] = oz.b(context, R.attr.colorControlActivated);
                        iArr[2] = oz.e;
                        iArr2[2] = oz.b(context, R.attr.colorSwitchThumbNormal);
                    } else {
                        int[] iArr3 = oz.a;
                        iArr[0] = iArr3;
                        iArr2[0] = c.getColorForState(iArr3, 0);
                        iArr[1] = oz.d;
                        iArr2[1] = oz.b(context, R.attr.colorControlActivated);
                        iArr[2] = oz.e;
                        iArr2[2] = c.getDefaultColor();
                    }
                    colorStateList = new ColorStateList(iArr, iArr2);
                } else if (i == R.drawable.abc_btn_default_mtrl_shape) {
                    colorStateList = km.b(context, oz.b(context, R.attr.colorButtonNormal));
                } else if (i == R.drawable.abc_btn_borderless_material) {
                    colorStateList = km.b(context, 0);
                } else if (i == R.drawable.abc_btn_colored_material) {
                    colorStateList = km.b(context, oz.b(context, R.attr.colorAccent));
                } else if (i == 2131230848 || i == R.drawable.abc_spinner_textfield_background_material) {
                    colorStateList = aqc.a(context.getResources(), R.color.abc_tint_spinner, context.getTheme());
                } else if (km.a(kmVar.b, i)) {
                    colorStateList = oz.c(context, R.attr.colorControlNormal);
                } else if (km.a(kmVar.e, i)) {
                    colorStateList = aqc.a(context.getResources(), R.color.abc_tint_default, context.getTheme());
                } else if (km.a(kmVar.f, i)) {
                    colorStateList = aqc.a(context.getResources(), R.color.abc_tint_btn_checkable, context.getTheme());
                } else if (i == R.drawable.abc_seekbar_thumb_material) {
                    colorStateList = aqc.a(context.getResources(), R.color.abc_tint_seek_thumb, context.getTheme());
                    i = R.drawable.abc_seekbar_thumb_material;
                }
                if (colorStateList != null) {
                    WeakHashMap weakHashMap2 = this.c;
                    if (weakHashMap2 == null) {
                        weakHashMap2 = new WeakHashMap();
                        this.c = weakHashMap2;
                    }
                    ahe aheVar2 = (ahe) weakHashMap2.get(context);
                    if (aheVar2 == null) {
                        aheVar2 = new ahe(10);
                        this.c.put(context, aheVar2);
                    }
                    int i2 = aheVar2.d;
                    if (i2 == 0 || i > aheVar2.b[i2 - 1]) {
                        if (aheVar2.a && i2 >= aheVar2.b.length) {
                            ahf.c(aheVar2);
                        }
                        int i3 = aheVar2.d;
                        int[] iArr4 = aheVar2.b;
                        if (i3 >= iArr4.length) {
                            int c2 = ahh.c((i3 + 1) << 2) / 4;
                            int[] copyOf = Arrays.copyOf(iArr4, c2);
                            copyOf.getClass();
                            aheVar2.b = copyOf;
                            Object[] copyOf2 = Arrays.copyOf(aheVar2.c, c2);
                            copyOf2.getClass();
                            aheVar2.c = copyOf2;
                        }
                        aheVar2.b[i3] = i;
                        aheVar2.c[i3] = colorStateList;
                        aheVar2.d = i3 + 1;
                    } else {
                        aheVar2.f(i, colorStateList);
                    }
                }
            }
            colorStateList = null;
            if (colorStateList != null) {
            }
        }
        return colorStateList;
    }

    public final synchronized Drawable c(Context context, int i) {
        return d(context, i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009e A[Catch: all -> 0x019f, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000d, B:8:0x0018, B:10:0x001c, B:12:0x0193, B:13:0x019c, B:15:0x002c, B:17:0x0030, B:18:0x0037, B:20:0x0058, B:24:0x0061, B:26:0x009e, B:28:0x007e, B:30:0x0088, B:32:0x0092, B:35:0x00a8, B:37:0x00ae, B:39:0x00b4, B:43:0x00c4, B:45:0x00c8, B:46:0x00cd, B:50:0x00e4, B:54:0x0112, B:56:0x011d, B:61:0x014d, B:63:0x015e, B:64:0x0128, B:66:0x0133, B:74:0x0162, B:78:0x018e), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014d A[Catch: all -> 0x019f, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000d, B:8:0x0018, B:10:0x001c, B:12:0x0193, B:13:0x019c, B:15:0x002c, B:17:0x0030, B:18:0x0037, B:20:0x0058, B:24:0x0061, B:26:0x009e, B:28:0x007e, B:30:0x0088, B:32:0x0092, B:35:0x00a8, B:37:0x00ae, B:39:0x00b4, B:43:0x00c4, B:45:0x00c8, B:46:0x00cd, B:50:0x00e4, B:54:0x0112, B:56:0x011d, B:61:0x014d, B:63:0x015e, B:64:0x0128, B:66:0x0133, B:74:0x0162, B:78:0x018e), top: B:3:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized Drawable d(Context context, int i, boolean z) {
        Drawable i2;
        int i3;
        int i4 = i;
        synchronized (this) {
            boolean z2 = false;
            if (!this.f) {
                this.f = true;
                Drawable c = c(context, R.drawable.abc_vector_test);
                if (c == null || (!(c instanceof dmv) && !"android.graphics.drawable.VectorDrawable".equals(c.getClass().getName()))) {
                    this.f = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            TypedValue typedValue = this.e;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.e = typedValue;
            }
            context.getResources().getValue(i4, typedValue, true);
            long j = (typedValue.assetCookie << 32) | typedValue.data;
            i2 = i(context, j);
            PorterDuff.Mode mode = null;
            if (i2 == null) {
                if (this.g != null) {
                    if (i4 == R.drawable.abc_cab_background_top_material) {
                        i2 = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, com.google.cardboard.sdk.R.drawable.abc_cab_background_top_mtrl_alpha)});
                    } else if (i4 == R.drawable.abc_ratingbar_material) {
                        i2 = km.c(this, context, R.dimen.abc_star_big);
                    } else if (i4 == R.drawable.abc_ratingbar_indicator_material) {
                        i2 = km.c(this, context, R.dimen.abc_star_medium);
                    } else if (i4 == R.drawable.abc_ratingbar_small_material) {
                        i2 = km.c(this, context, R.dimen.abc_star_small);
                        i4 = R.drawable.abc_ratingbar_small_material;
                    }
                    if (i2 != null) {
                        i2.setChangingConfigurations(typedValue.changingConfigurations);
                        j(context, j, i2);
                    }
                }
                i2 = null;
                if (i2 != null) {
                }
            }
            if (i2 == null) {
                i2 = context.getDrawable(i4);
            }
            if (i2 != null) {
                ColorStateList a2 = a(context, i4);
                if (a2 != null) {
                    i2 = i2.mutate();
                    i2.setTintList(a2);
                    if (this.g != null && i4 == R.drawable.abc_switch_thumb_material) {
                        mode = PorterDuff.Mode.MULTIPLY;
                    }
                    if (mode != null) {
                        i2.setTintMode(mode);
                    }
                } else {
                    km kmVar = this.g;
                    if (kmVar != null) {
                        int i5 = R.attr.colorControlNormal;
                        if (i4 == R.drawable.abc_seekbar_track_material) {
                            LayerDrawable layerDrawable = (LayerDrawable) i2;
                            Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                            int b2 = oz.b(context, R.attr.colorControlNormal);
                            PorterDuff.Mode mode2 = kn.a;
                            km.d(findDrawableByLayerId, b2, mode2);
                            km.d(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), oz.b(context, R.attr.colorControlNormal), mode2);
                            km.d(layerDrawable.findDrawableByLayerId(android.R.id.progress), oz.b(context, R.attr.colorControlActivated), mode2);
                        } else if (i4 == R.drawable.abc_ratingbar_material || i4 == R.drawable.abc_ratingbar_indicator_material || i4 == R.drawable.abc_ratingbar_small_material) {
                            LayerDrawable layerDrawable2 = (LayerDrawable) i2;
                            Drawable findDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                            int a3 = oz.a(context, R.attr.colorControlNormal);
                            PorterDuff.Mode mode3 = kn.a;
                            km.d(findDrawableByLayerId2, a3, mode3);
                            km.d(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), oz.b(context, R.attr.colorControlActivated), mode3);
                            km.d(layerDrawable2.findDrawableByLayerId(android.R.id.progress), oz.b(context, R.attr.colorControlActivated), mode3);
                        } else {
                            int[] iArr = kmVar.a;
                            PorterDuff.Mode mode4 = kn.a;
                            if (!km.a(iArr, i4)) {
                                if (km.a(kmVar.c, i4)) {
                                    i3 = -1;
                                    i5 = R.attr.colorControlActivated;
                                } else {
                                    boolean a4 = km.a(kmVar.d, i4);
                                    i5 = android.R.attr.colorBackground;
                                    if (a4) {
                                        mode4 = PorterDuff.Mode.MULTIPLY;
                                    } else if (i4 == 2131230824) {
                                        i3 = 41;
                                        i5 = android.R.attr.colorForeground;
                                    } else if (i4 != R.drawable.abc_dialog_material_background) {
                                        i5 = 0;
                                        i3 = -1;
                                        if (z2) {
                                            Drawable mutate = i2.mutate();
                                            mutate.setColorFilter(kn.b(oz.b(context, i5), mode4));
                                            if (i3 != -1) {
                                                mutate.setAlpha(i3);
                                            }
                                        }
                                    }
                                }
                                z2 = true;
                                if (z2) {
                                }
                            }
                            i3 = -1;
                            z2 = true;
                            if (z2) {
                            }
                        }
                    }
                    if (z) {
                        i2 = null;
                    }
                }
            }
            if (i2 != null) {
                ly.b(i2);
            }
        }
        return i2;
    }

    public final synchronized void f(Context context) {
        agp agpVar = (agp) this.d.get(context);
        if (agpVar != null) {
            agpVar.h();
        }
    }

    public final synchronized void g(km kmVar) {
        this.g = kmVar;
    }
}
