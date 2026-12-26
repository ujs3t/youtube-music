package defpackage;

import android.graphics.Bitmap;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jbv {
    private final wiy g;
    private final wiy h;
    private final wiy i;
    private static final ahui f = ahui.h("com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor");
    public static final avqf a = new avqf(-10066330, -10921639, -11776948, -12632257, -1, -1710619, -1, -5592406, -5592406, -12671233);
    public static final avqf b = new avqf(-14145496, -14474461, -14869219, -15527149, -1, -3355444, -1, -7303024, -10461088, -12671233);
    public static final avqf c = new avqf(-15527149, -14474461, -14869219, -16777216, -1, -3355444, -1, -7303024, -10461088, -12671233);
    public static final avqf d = new avqf(-15527149, -14474461, -14606047, -16777216, -1, -3355444, -1, -7303024, -10461088, -12671233);
    public static final avqf e = new avqf(-14474461, -14606047, -15790321, -16579837, -1, -3355444, -1, -7303024, -10461088, -12671233);

    public jbv(wiy wiyVar, wiy wiyVar2, wiy wiyVar3) {
        this.g = wiyVar;
        this.h = wiyVar2;
        this.i = wiyVar3;
    }

    private static aizz c(ahne ahneVar) {
        ajac ajacVar;
        ajac ajacVar2;
        ajaa ajaaVar;
        Iterator it = ahneVar.iterator();
        ajac ajacVar3 = null;
        while (it.hasNext()) {
            ajac ajacVar4 = (ajac) it.next();
            aizz a2 = aizy.a(ajacVar4);
            double d2 = a2.b;
            if ((d2 > 0.3d && a2.c > 0.8d) || (d2 > 0.6d && a2.c > 0.5d)) {
                double d3 = a2.a;
                if (d3 < 14.0d || d3 > 37.0d || (d2 >= 0.6d && a2.c >= 0.75d)) {
                    ajacVar = ajacVar4;
                    break;
                }
            }
            if (ajacVar3 == null) {
                double c2 = ajacVar4.c();
                double b2 = ajacVar4.b();
                double a3 = ajacVar4.a();
                double max = Math.max(c2, Math.max(b2, a3));
                double min = Math.min(c2, Math.min(b2, a3));
                double d4 = min + max;
                double d5 = d4 / 2.0d;
                ajacVar2 = ajacVar3;
                if (Math.abs(min - max) < 1.0E-10d) {
                    ajaaVar = new ajaa(0.0d, 0.0d, Math.min(Math.max(d5, 0.0d), 1.0d));
                } else {
                    double d6 = max - min;
                    if (d5 >= 0.5d) {
                        d4 = (2.0d - max) - min;
                    }
                    double d7 = d6 / d4;
                    double d8 = (Math.abs(c2 - max) < 1.0E-10d ? (b2 - a3) / d6 : Math.abs(b2 - max) < 1.0E-10d ? ((a3 - c2) / d6) + 2.0d : 4.0d + ((c2 - b2) / d6)) * 60.0d;
                    ajaaVar = new ajaa(d8 < 0.0d ? d8 + 360.0d : d8 % 360.0d, Math.min(Math.max(d7, 0.0d), 1.0d), Math.min(Math.max(d5, 0.0d), 1.0d));
                }
                if (ajaaVar.b() <= 0.88d && ((ajaaVar.c() >= 0.18d || ajaaVar.b() <= 0.69d) && ajaaVar.b() >= 0.09d && ((ajaaVar.c() >= 0.12d || ajaaVar.b() >= 0.24d) && (ajaaVar.a() < 14.0d || ajaaVar.a() >= 66.0d || (ajaaVar.b() > 0.11d && avfi.C(ajacVar4, aizy.a) <= 3.1d))))) {
                    ajacVar2 = ajacVar4;
                }
            } else {
                ajacVar2 = ajacVar3;
            }
            ajacVar3 = ajacVar2;
        }
        ajacVar = ajacVar3;
        Optional j = ahhs.h(ajacVar).j();
        if (true == j.isPresent()) {
            j = Optional.ofNullable(aizy.a((ajac) j.get()));
        }
        return (aizz) (true != j.isPresent() ? aizy.a((ajac) ((ahne) new icd(ahneVar, 4).a).get(0)) : j.get());
    }

    public final jbu a(Bitmap bitmap) {
        thd.aG();
        Optional b2 = b(bitmap);
        return b2.isPresent() ? new jbu(avfi.B((aizz) b2.get()), avfi.A((aizz) b2.get())) : new jbu(a, b);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Optional b(Bitmap bitmap) {
        List list;
        Object apply;
        Object apply2;
        Bitmap bitmap2;
        Bitmap bitmap3;
        Bitmap.Config config;
        if (bitmap == null || bitmap.isRecycled()) {
            ((ahuf) ((ahuf) f.c()).k("com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor", "getPixelsFromImage", 238, "LightsourcePaletteExtractor.java")).t("Bitmap is recycled, failed to extract color scheme.");
            list = ahsj.a;
        } else {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int min = Math.min(width, height);
            if (min > 100) {
                float f2 = 100.0f / min;
                bitmap2 = Bitmap.createScaledBitmap(bitmap, Math.max(1, Math.round(width * f2)), Math.max(1, Math.round(height * f2)), true);
            } else {
                bitmap2 = bitmap;
            }
            if (this.g.l(47, 45412893L, false)) {
                Bitmap.Config config2 = bitmap2.getConfig();
                config = Bitmap.Config.HARDWARE;
                if (config2 == config) {
                    bitmap3 = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                    if (bitmap3 == null) {
                        ((ahuf) ((ahuf) f.c()).k("com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor", "getPixelsFromImage", 264, "LightsourcePaletteExtractor.java")).t("Failed to copy hardware bitmap to software bitmap.");
                        list = ahsj.a;
                    }
                    int[] iArr = new int[bitmap3.getWidth() * bitmap3.getHeight()];
                    bitmap3.getPixels(iArr, 0, bitmap3.getWidth(), 0, 0, bitmap3.getWidth(), bitmap3.getHeight());
                    if (this.h.l(46, 45836067L, false)) {
                        if (bitmap3 != bitmap && bitmap3 != bitmap2) {
                            bitmap3.recycle();
                        }
                        if (bitmap2 != bitmap) {
                            bitmap2.recycle();
                        }
                    }
                    list = aiql.ac(iArr);
                }
            }
            bitmap3 = bitmap2;
            int[] iArr2 = new int[bitmap3.getWidth() * bitmap3.getHeight()];
            bitmap3.getPixels(iArr2, 0, bitmap3.getWidth(), 0, 0, bitmap3.getWidth(), bitmap3.getHeight());
            if (this.h.l(46, 45836067L, false)) {
            }
            list = aiql.ac(iArr2);
        }
        iyx iyxVar = new iyx(18);
        if (list.isEmpty()) {
            return Optional.empty();
        }
        if (!this.i.k(45920731L, false)) {
            apply2 = iyxVar.apply(list);
            return Optional.of(c((ahne) apply2));
        }
        try {
            apply = iyxVar.apply(list);
            return Optional.of(c((ahne) apply));
        } catch (IllegalArgumentException | NullPointerException e2) {
            ((ahuf) ((ahuf) ((ahuf) f.c()).j(e2)).k("com/google/android/apps/youtube/music/ui/colorsampling/LightsourcePaletteExtractor", "extractTopColor", (char) 208, "LightsourcePaletteExtractor.java")).t("Failed to extract top color from image, falling back to default palette.");
            return Optional.empty();
        }
    }
}
