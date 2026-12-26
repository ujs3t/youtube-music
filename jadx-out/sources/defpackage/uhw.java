package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhw {
    public String a;
    private final Uri b;
    private final HashMap c;
    private final List d;
    private int e;

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public uhw(Uri uri) {
        int i;
        uri.getClass();
        this.b = uri;
        this.c = new HashMap();
        this.d = new ArrayList();
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            int length = encodedQuery.length();
            if (i2 >= length) {
                return;
            }
            int indexOf = encodedQuery.indexOf(61, i2);
            int indexOf2 = encodedQuery.indexOf(38, i2);
            if (indexOf2 >= 0 && indexOf2 < indexOf) {
                indexOf = -1;
            }
            if (indexOf > 0 && indexOf2 > 0) {
                i = indexOf + 1;
                length = indexOf2;
            } else if (indexOf < 0) {
                indexOf2 = indexOf2 < 0 ? length : indexOf2;
                length = indexOf2;
                i = length;
                j(encodedQuery.substring(i2, indexOf2), indexOf <= 0 ? encodedQuery.substring(i, length) : null, null, true, false);
                i2 = length + 1;
            } else {
                i = indexOf + 1;
            }
            indexOf2 = indexOf;
            j(encodedQuery.substring(i2, indexOf2), indexOf <= 0 ? encodedQuery.substring(i, length) : null, null, true, false);
            i2 = length + 1;
        }
    }

    private final uhv j(String str, String str2, String str3, boolean z, boolean z2) {
        int i = this.e;
        this.e = i + 1;
        uhv uhvVar = new uhv(str, str2, str3, z, z2, i);
        uhv uhvVar2 = (uhv) this.c.put(uhvVar.c, uhvVar);
        this.d.add(uhvVar);
        return uhvVar2;
    }

    public final Uri a() {
        Uri.Builder buildUpon = this.b.buildUpon();
        StringBuilder sb = new StringBuilder(SemanticState.Obscured);
        String str = "";
        for (uhv uhvVar : this.d) {
            if (uhvVar != null) {
                sb.append(str);
                boolean z = uhvVar.a;
                sb.append(z ? uhvVar.c : Uri.encode(uhvVar.c));
                if (uhvVar.b || uhvVar.e != null) {
                    sb.append('=');
                    sb.append(z ? uhvVar.e : Uri.encode(uhvVar.e, uhvVar.d));
                }
                str = "&";
            }
        }
        buildUpon.encodedQuery(sb.toString());
        String str2 = this.a;
        if (str2 != null) {
            buildUpon.authority(str2);
        }
        return buildUpon.build();
    }

    public final String b(String str) {
        uhv uhvVar = (uhv) this.c.get(str);
        if (uhvVar != null) {
            return uhvVar.e;
        }
        return null;
    }

    public final void c(String str) {
        if (this.c.containsKey("welc")) {
            return;
        }
        j("welc", str, null, true, true);
    }

    public final void d(String str, String str2, String str3) {
        String b = b(str);
        if (b == null) {
            j(str, str2, str3, false, true);
        } else {
            e(str, String.format("%s%s%s", b, ",", str2));
        }
    }

    public final void e(String str, String str2) {
        uhv j = j(str, str2, null, false, true);
        if (j != null) {
            this.d.set(j.f, null);
        }
    }

    public final void f(String str, String str2) {
        if (this.c.containsKey(str)) {
            return;
        }
        j(str, str2, null, false, true);
    }

    public final void g(String str, String str2, String str3) {
        if (this.c.containsKey(str)) {
            return;
        }
        j(str, str2, str3, false, true);
    }

    public final void h(String str) {
        uhv uhvVar = (uhv) this.c.remove(str);
        if (uhvVar != null) {
            this.d.set(uhvVar.f, null);
        }
    }

    public final void i(String str, int i) {
        f(str, String.valueOf(i));
    }

    public final String toString() {
        return a().toString();
    }

    public uhw(uhw uhwVar) {
        this.b = uhwVar.b;
        this.a = uhwVar.a;
        this.e = uhwVar.e;
        this.c = new HashMap(uhwVar.c);
        this.d = new ArrayList(uhwVar.d);
    }
}
