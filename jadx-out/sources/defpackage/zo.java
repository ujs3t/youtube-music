package defpackage;

import android.content.ContentProviderClient;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.BufferedReader;
import java.io.FileReader;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class zo {
    public static final int a(apj apjVar) {
        if (apjVar == null) {
            return 0;
        }
        String str = apjVar.d;
        return str != null ? str.hashCode() : Objects.hash(apjVar.a, apjVar.c, Boolean.valueOf(apjVar.e), Boolean.valueOf(apjVar.f));
    }

    public static final boolean b(apj apjVar, apj apjVar2) {
        if (apjVar == null) {
            if (apjVar2 == null) {
                return true;
            }
        } else if (apjVar2 != null) {
            String str = apjVar.d;
            String str2 = apjVar2.d;
            if (str != null || str2 != null) {
                return axtx.c(str, str2);
            }
            if (axtx.c(Objects.toString(apjVar.a), Objects.toString(apjVar2.a)) && axtx.c(apjVar.c, apjVar2.c) && apjVar.e == apjVar2.e && apjVar.f == apjVar2.f) {
                return true;
            }
        }
        return false;
    }

    public static final void c(ContentProviderClient contentProviderClient) {
        if (contentProviderClient != null) {
            contentProviderClient.close();
        }
    }

    public static final int d() {
        return ((Number) ard.a.a()).intValue();
    }

    public static final long e(String str) {
        BufferedReader bufferedReader;
        String readLine;
        try {
            bufferedReader = new BufferedReader(new FileReader(str), SemanticState.Focused);
            try {
                readLine = bufferedReader.readLine();
            } finally {
            }
        } catch (Exception unused) {
        }
        if (readLine == null) {
            axts.f(bufferedReader, null);
            return -1L;
        }
        long b = axtx.c(axuh.y(readLine).toString(), "max") ? Long.MAX_VALUE : yv.b(readLine, 0, Long.MAX_VALUE);
        axts.f(bufferedReader, null);
        return b;
    }

    public static final long f(long j, long j2) {
        if (j <= Long.MAX_VALUE - j2) {
            return j + j2;
        }
        return Long.MAX_VALUE;
    }

    public static final boolean g(int i) {
        return i == 0 || i == d();
    }

    public static final boolean h(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(a.cC(i, "pid (", ") must be non-negative"));
        }
        if (!g(i)) {
            try {
                Os.kill(i, 0);
            } catch (ErrnoException e) {
                if (e.errno == OsConstants.EPERM) {
                    throw new IllegalArgumentException(a.cC(i, "Process ", " does not belong to the calling application"), e);
                }
                return false;
            }
        }
        return true;
    }
}
