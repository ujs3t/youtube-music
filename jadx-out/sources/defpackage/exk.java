package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exk implements exd {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public exk(Context context, ewo ewoVar, int i) {
        this.$cid = i;
        this.b = context.getApplicationContext();
        this.a = ewoVar;
    }

    private final Uri c(Integer num) {
        try {
            return Uri.parse("android.resource://" + ((Resources) this.b).getResourcePackageName(num.intValue()) + '/' + num);
        } catch (Resources.NotFoundException e) {
            if (Log.isLoggable("ResourceLoader", 5)) {
                Log.w("ResourceLoader", "Received invalid resource id: ".concat(String.valueOf(num)), e);
            }
            return null;
        }
    }

    @Override // defpackage.exd
    public final /* synthetic */ boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return true;
        }
        if (i != 1) {
            Uri uri = (Uri) obj;
            return "android.resource".equals(uri.getScheme()) && ((Context) this.b).getPackageName().equals(uri.getAuthority());
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [exd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [exd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [ewo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [exd, java.lang.Object] */
    @Override // defpackage.exd
    public final /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        int i3 = this.$cid;
        if (i3 == 0) {
            Uri c = c((Integer) obj);
            if (c != null) {
                return this.a.b(c, i, i2, eseVar);
            }
            return null;
        }
        if (i3 == 1) {
            Integer num = (Integer) obj;
            Resources.Theme theme = (Resources.Theme) eseVar.b(fat.a);
            return new hez(new fdx(num), new ewn(theme, theme != null ? theme.getResources() : ((Context) this.b).getResources(), this.a, num.intValue()));
        }
        Uri uri = (Uri) obj;
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 1) {
            try {
                int parseInt = Integer.parseInt(uri.getPathSegments().get(0));
                if (parseInt != 0) {
                    return this.a.b(Integer.valueOf(parseInt), i, i2, eseVar);
                }
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + String.valueOf(uri));
                return null;
            } catch (NumberFormatException e) {
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                Log.w("ResourceUriLoader", "Failed to parse resource id from: ".concat(String.valueOf(String.valueOf(uri))), e);
                return null;
            }
        }
        if (pathSegments.size() != 2) {
            if (!Log.isLoggable("ResourceUriLoader", 5)) {
                return null;
            }
            Log.w("ResourceUriLoader", "Failed to parse resource uri: ".concat(String.valueOf(String.valueOf(uri))));
            return null;
        }
        List<String> pathSegments2 = uri.getPathSegments();
        String str = pathSegments2.get(0);
        String str2 = pathSegments2.get(1);
        Context context = (Context) this.b;
        int identifier = context.getResources().getIdentifier(str2, str, context.getPackageName());
        if (identifier != 0) {
            return this.a.b(Integer.valueOf(identifier), i, i2, eseVar);
        }
        if (!Log.isLoggable("ResourceUriLoader", 5)) {
            return null;
        }
        Log.w("ResourceUriLoader", "Failed to find resource id for: ".concat(String.valueOf(String.valueOf(uri))));
        return null;
    }

    public exk(Resources resources, exd exdVar, int i) {
        this.$cid = i;
        this.b = resources;
        this.a = exdVar;
    }

    public exk(Context context, exd exdVar, int i) {
        this.$cid = i;
        this.b = context.getApplicationContext();
        this.a = exdVar;
    }
}
