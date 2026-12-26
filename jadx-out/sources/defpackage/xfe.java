package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfe {
    public static final /* synthetic */ int a = 0;
    private static final ahnz b;
    private static final ahnz c;

    static {
        ahnz s = ahnz.s("youtube.com", "m.youtube.com", "www.youtube.com", "youtu.be");
        s.getClass();
        b = s;
        ahnz u = ahnz.u("v", "t", "list", "index", "autoplay", "fs", new String[0]);
        u.getClass();
        c = u;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final amwu b(Uri uri, String str) {
        int i;
        Integer P;
        Integer valueOf;
        Set<String> queryParameterNames = uri.getQueryParameterNames();
        queryParameterNames.getClass();
        if (!queryParameterNames.isEmpty()) {
            Iterator<T> it = queryParameterNames.iterator();
            while (it.hasNext()) {
                if (!c.contains((String) it.next())) {
                    break;
                }
            }
        }
        if (str != null && str.length() != 0) {
            String G = axuh.G(str, 11);
            String queryParameter = uri.getQueryParameter("t");
            if (queryParameter == null) {
                i = 0;
            } else if (queryParameter.length() == 0) {
                i = 0;
            } else {
                int length = queryParameter.length();
                int i2 = 0;
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                long j = 0;
                long j2 = 0;
                while (true) {
                    if (i2 < length) {
                        char charAt = queryParameter.charAt(i2);
                        if (charAt < '0' || charAt >= ':') {
                            if (charAt == 'h' && !z3 && !z4 && !z5) {
                                if (z2) {
                                    j += j2 * 3600;
                                    z2 = false;
                                    z = true;
                                    z3 = true;
                                    j2 = 0;
                                } else {
                                    z2 = false;
                                }
                            }
                            if (charAt == 'm' && !z4 && !z5 && z2) {
                                j += j2 * 60;
                                z2 = false;
                                z = true;
                                z4 = true;
                            } else {
                                if (charAt != 's' || z5 || !z2) {
                                    break;
                                }
                                j += j2;
                                z2 = false;
                                z = true;
                                z5 = true;
                            }
                            j2 = 0;
                        } else {
                            j2 = (j2 * 10) + (charAt - '0');
                            z2 = true;
                        }
                        if (j2 > 2147483647L || j > 2147483647L) {
                            break;
                        }
                        i2++;
                    } else if (z) {
                        if (!z2) {
                            valueOf = Integer.valueOf((int) j);
                        }
                    } else if (z2) {
                        valueOf = Integer.valueOf((int) j2);
                    }
                }
                valueOf = null;
                if (valueOf != null) {
                    i = valueOf.intValue();
                }
            }
            String queryParameter2 = uri.getQueryParameter("list");
            if (queryParameter2 != null && queryParameter2.length() >= 2) {
                if (axuh.v(queryParameter2, "PL", false)) {
                    int length2 = queryParameter2.length();
                    if (length2 == 18 || length2 == 34) {
                        vnl vnlVar = new vnl(11);
                        for (int i3 = 0; i3 < queryParameter2.length(); i3++) {
                            if (((Boolean) vnlVar.invoke(Character.valueOf(queryParameter2.charAt(i3)))).booleanValue()) {
                            }
                        }
                    }
                } else {
                    queryParameter2 = "&UNSUPPORTEDPLAYLIST&";
                }
                if (!axtx.c(queryParameter2, "&UNSUPPORTEDPLAYLIST&")) {
                    ajkr createBuilder = asok.a.createBuilder();
                    createBuilder.copyOnWrite();
                    asok asokVar = (asok) createBuilder.instance;
                    asokVar.b |= 1;
                    asokVar.d = G;
                    if (i > 0) {
                        createBuilder.copyOnWrite();
                        asok asokVar2 = (asok) createBuilder.instance;
                        asokVar2.b |= SemanticState.Hidden;
                        asokVar2.k = i;
                    }
                    if (queryParameter2 != null) {
                        createBuilder.copyOnWrite();
                        asok asokVar3 = (asok) createBuilder.instance;
                        asokVar3.b |= 2;
                        asokVar3.e = queryParameter2;
                        String queryParameter3 = uri.getQueryParameter("index");
                        if (queryParameter3 != null && (P = axuh.P(queryParameter3)) != null) {
                            if (P.intValue() <= 0) {
                                P = null;
                            }
                            if (P != null) {
                                int intValue = P.intValue() - 1;
                                createBuilder.copyOnWrite();
                                asok asokVar4 = (asok) createBuilder.instance;
                                asokVar4.b |= 4;
                                asokVar4.f = intValue;
                            }
                        }
                    }
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.e(asol.a, createBuilder.build());
                    ajkz build = ajktVar.build();
                    build.getClass();
                    ajkr createBuilder2 = amwu.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    amwu amwuVar = (amwu) createBuilder2.instance;
                    amwuVar.d = (alac) build;
                    amwuVar.b |= 2;
                    return (amwu) createBuilder2.build();
                }
            }
            queryParameter2 = null;
            if (!axtx.c(queryParameter2, "&UNSUPPORTEDPLAYLIST&")) {
            }
        }
        return null;
    }

    public final amwu a(Uri uri) {
        try {
            String host = uri.getHost();
            if (host == null) {
                return null;
            }
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = host.toLowerCase(locale);
            lowerCase.getClass();
            if (!b.contains(lowerCase)) {
                return null;
            }
            if (!axtx.c(lowerCase, "youtu.be")) {
                if (axtx.c(uri.getPath(), "/watch")) {
                    return b(uri, uri.getQueryParameter("v"));
                }
                return null;
            }
            String path = uri.getPath();
            if (path == null || path.length() < 2 || axuh.D(path, "/addme", false)) {
                return null;
            }
            String queryParameter = uri.getQueryParameter("v");
            if (queryParameter == null || queryParameter.length() == 0) {
                queryParameter = path.substring(1);
                queryParameter.getClass();
            }
            return b(uri, queryParameter);
        } catch (Exception unused) {
            return null;
        }
    }
}
