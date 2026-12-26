package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fat implements esg {
    public static final esd a = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.Theme", null, esd.a);
    private final Context b;

    public fat(Context context) {
        this.b = context.getApplicationContext();
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        return c((Uri) obj, eseVar);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        String scheme = ((Uri) obj).getScheme();
        return scheme != null && scheme.equals("android.resource");
    }

    public final eum c(Uri uri, ese eseVar) {
        int parseInt;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            throw new IllegalStateException(ekw.b(uri, "Package name for ", " is null or empty"));
        }
        Context context = this.b;
        if (!authority.equals(context.getPackageName())) {
            try {
                context = context.createPackageContext(authority, 0);
            } catch (PackageManager.NameNotFoundException e) {
                context = this.b;
                if (!authority.contains(context.getPackageName())) {
                    throw new IllegalArgumentException("Failed to obtain context or unrecognized Uri format for: ".concat(String.valueOf(String.valueOf(uri))), e);
                }
            }
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 2) {
            List<String> pathSegments2 = uri.getPathSegments();
            String authority2 = uri.getAuthority();
            String str = pathSegments2.get(0);
            String str2 = pathSegments2.get(1);
            parseInt = context.getResources().getIdentifier(str2, str, authority2);
            if (parseInt == 0) {
                parseInt = Resources.getSystem().getIdentifier(str2, str, "android");
            }
            if (parseInt == 0) {
                throw new IllegalArgumentException("Failed to find resource id for: ".concat(String.valueOf(String.valueOf(uri))));
            }
        } else {
            if (pathSegments.size() != 1) {
                throw new IllegalArgumentException("Unrecognized Uri format: ".concat(String.valueOf(String.valueOf(uri))));
            }
            try {
                parseInt = Integer.parseInt(uri.getPathSegments().get(0));
            } catch (NumberFormatException e2) {
                throw new IllegalArgumentException("Unrecognized Uri format: ".concat(String.valueOf(String.valueOf(uri))), e2);
            }
        }
        qb.E(authority);
        Context context2 = this.b;
        Resources.Theme theme = authority.equals(context2.getPackageName()) ? (Resources.Theme) eseVar.b(a) : null;
        Drawable a2 = theme == null ? fap.a(context2, context, parseInt, null) : fap.a(context2, context2, parseInt, theme);
        if (a2 != null) {
            return new fas(a2);
        }
        return null;
    }
}
