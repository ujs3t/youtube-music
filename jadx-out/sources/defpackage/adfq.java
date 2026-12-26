package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.util.Log;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum adfq {
    ROBOTO_REGULAR(14, "sans-serif", 0),
    ROBOTO_LIGHT(16, "sans-serif-light", 1),
    ROBOTO_CONDENSED(16, "sans-serif-condensed", 2),
    ROBOTO_THIN(17, "sans-serif-thin", 3),
    ROBOTO_CONDENSED_LIGHT(20, "sans-serif-condensed-light", 4),
    ROBOTO_BLACK(21, "sans-serif-black", 5),
    ROBOTO_MEDIUM(21, "sans-serif-medium", 6),
    ROBOTO_MONOSPACE(21, "sans-serif-monospace", 7),
    ROBOTO_SMALLCAPS(21, "sans-serif-smallcaps", 8),
    YTSANS_MEDIUM("sans-serif-medium", 0, "YTSans-Medium.otf"),
    YTSANS_BOLD("sans-serif-bold", 1, "YTSans-Bold.otf"),
    YOUTUBE_SANS_LIGHT(300),
    YOUTUBE_SANS_REGULAR(400),
    YOUTUBE_SANS_MEDIUM(500),
    YOUTUBE_SANS_SEMIBOLD(600),
    YOUTUBE_SANS_BOLD(700),
    YOUTUBE_SANS_EXTRABOLD(800),
    YOUTUBE_SANS_BLACK(900);

    public static final Map s = new HashMap();
    private static final Object w = new Object();
    private final String A;
    final int t;
    public final int u;
    public final int v;
    private final int y;
    private final String z;

    adfq(int i) {
        this.z = "";
        this.u = -1;
        this.t = -1;
        this.y = Alert.DURATION_SHOW_INDEFINITELY;
        this.v = i;
        this.A = i == adfp.BOLD.h ? "youtube_sans_bold_font.ttf" : null;
    }

    public static int a(adfp adfpVar) {
        return adfpVar.ordinal() != 4 ? 0 : 1;
    }

    public static Typeface b(Context context, Typeface typeface, int i) {
        Typeface create;
        synchronized (w) {
            adft.c(context);
            create = Typeface.create(typeface, i);
            create.getClass();
        }
        return create;
    }

    public static adfq d(int i) {
        for (adfq adfqVar : values()) {
            if (i != -1 && adfqVar.t == i) {
                return adfqVar;
            }
        }
        return null;
    }

    private static int e(adfp adfpVar) {
        switch (adfpVar.ordinal()) {
            case 0:
                return R.font.youtube_sans_light;
            case 1:
                return R.font.youtube_sans;
            case 2:
                return R.font.youtube_sans_medium;
            case 3:
                return R.font.youtube_sans_semibold;
            case 4:
                return R.font.youtube_sans_bold;
            case 5:
                return R.font.youtube_sans_extrabold;
            case 6:
                return R.font.youtube_sans_black;
            default:
                throw new RuntimeException(null, null);
        }
    }

    private static Typeface f(Context context, int i) {
        return b(context, Typeface.SANS_SERIF, i);
    }

    private final Typeface g(Context context) {
        Map map;
        String str = this.A;
        if (str == null) {
            return null;
        }
        Map map2 = s;
        synchronized (map2) {
            Typeface typeface = (Typeface) map2.get(str);
            if (typeface != null) {
                return typeface;
            }
            try {
                map2.put(str, Typeface.createFromAsset(context.getAssets(), str));
                map = map2;
            } catch (RuntimeException unused) {
                map = s;
                map.put(str, f(context, 0));
            }
            return (Typeface) map.get(str);
        }
    }

    private static void h(Context context, adfp adfpVar) {
        int e = e(adfpVar);
        String str = adfpVar.i;
        Map map = s;
        synchronized (map) {
            if (((Typeface) map.get(str)) != null) {
                return;
            }
            try {
                aqc.c(context, e, new adfo(context, adfpVar, str));
            } catch (Resources.NotFoundException e2) {
                if (Log.isLoggable("Typefaces", 6)) {
                    Log.e("Typefaces", "Font not found: ".concat(String.valueOf(str)), e2);
                }
            } catch (RuntimeException e3) {
                if (Log.isLoggable("Typefaces", 6)) {
                    Log.e("Typefaces", "Failed to load font: ".concat(String.valueOf(str)), e3);
                }
            }
        }
    }

    public final Typeface c(Context context, int i) {
        adfp adfpVar;
        Typeface create;
        int i2 = 0;
        if (i < 0 || i > 3) {
            i = 0;
        }
        if (Build.VERSION.SDK_INT >= this.y) {
            String str = this.z;
            synchronized (w) {
                adft.c(context);
                create = Typeface.create(str, i);
                create.getClass();
            }
            return create;
        }
        Typeface g = this.A != null ? g(context) : null;
        if (g == null) {
            int i3 = this.v;
            adfp[] values = adfp.values();
            int length = values.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    break;
                }
                if (values[i4].h == i3) {
                    try {
                        aevc.M(context).cf().isPresent();
                    } catch (ClassCastException | IllegalArgumentException | IllegalStateException e) {
                        if (Log.isLoggable("Typefaces", 5)) {
                            Log.w("Typefaces", "Failed to check if youtube sans registry is enabled", e);
                        }
                    }
                    int i5 = this.v;
                    adfp[] values2 = adfp.values();
                    int length2 = values2.length;
                    while (true) {
                        if (i2 >= length2) {
                            adfpVar = null;
                            break;
                        }
                        adfpVar = values2[i2];
                        if (adfpVar.h == i5) {
                            break;
                        }
                        i2++;
                    }
                    if (adfpVar == null) {
                        adfpVar = adfp.BOLD;
                    }
                    int e2 = e(adfpVar);
                    Map map = s;
                    synchronized (map) {
                        g = (Typeface) map.get(adfpVar.i);
                    }
                    if (g == null) {
                        Typeface b = aqc.b(context, e2);
                        if (b != null) {
                            Typeface b2 = b(context, b, a(adfpVar));
                            synchronized (map) {
                                String str2 = adfpVar.i;
                                g = (Typeface) map.get(str2);
                                if (g == null) {
                                    map.put(str2, b2);
                                    g = b2;
                                }
                            }
                        } else {
                            h(context, adfpVar);
                            g = YOUTUBE_SANS_BOLD.g(context);
                        }
                    }
                } else {
                    i4++;
                }
            }
        }
        return g == null ? f(context, i) : g;
    }

    adfq(int i, String str, int i2) {
        this.y = i;
        this.z = str;
        this.t = i2;
        this.A = null;
        this.u = -1;
        this.v = -1;
    }

    adfq(String str, int i, String str2) {
        this.z = str;
        this.u = i;
        this.A = str2;
        this.t = -1;
        this.y = Alert.DURATION_SHOW_INDEFINITELY;
        this.v = -1;
    }
}
