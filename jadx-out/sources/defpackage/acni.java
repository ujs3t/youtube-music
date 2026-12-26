package defpackage;

import android.text.TextUtils;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.apache.http.Header;
import org.apache.http.HttpResponse;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acni {
    private static final Pattern d = Pattern.compile("bytes=(\\d*)-(\\d*)");
    public final long a;
    public final long b;
    public final long c;
    private final boolean e;

    private acni(long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.e = z;
    }

    public static acni a(Header header, long j) {
        long j2;
        long j3;
        long j4 = (-1) + j;
        boolean z = false;
        if (header != null) {
            Matcher matcher = d.matcher(header.getValue());
            if (matcher.matches()) {
                z = true;
                String group = matcher.group(1);
                j3 = !TextUtils.isEmpty(group) ? Long.parseLong(group) : 0L;
                String group2 = matcher.group(2);
                j2 = !TextUtils.isEmpty(group2) ? Long.parseLong(group2) : j4;
                return new acni(j3, j2, j, z);
            }
        }
        j2 = j4;
        j3 = 0;
        return new acni(j3, j2, j, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0050, code lost:
    
        r8.setStatusCode(200);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x001d, code lost:
    
        if (r3 <= r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r3 < 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r7.e == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        r8.setStatusCode(206);
        r8.setHeader("Content-Range", "bytes " + r7.a + '-' + r7.b + '/' + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(HttpResponse httpResponse) {
        long j = this.c;
        long j2 = this.a;
        if (j != -1) {
            if (j2 >= 0) {
                long j3 = this.b;
                if (j3 < j) {
                }
            }
            httpResponse.setStatusCode(416);
            return false;
        }
    }
}
