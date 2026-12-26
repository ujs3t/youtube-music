package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abhp implements aapr {
    private final uiv a;
    private final kqf b;

    public abhp(uiv uivVar, achc achcVar) {
        uivVar.getClass();
        this.a = uivVar;
        kqf kqfVar = new kqf((char[]) null, (char[]) null);
        aboy.O(kqfVar, achcVar);
        aboy.P(kqfVar, achcVar);
        this.b = kqfVar.ad();
    }

    private static void b(InputStream inputStream) {
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.aapr
    public final /* synthetic */ void a(Object obj, tdr tdrVar) {
        BufferedInputStream bufferedInputStream;
        acvi acviVar = (acvi) obj;
        thd.aG();
        acviVar.getClass();
        String str = acviVar.a.j;
        str.getClass();
        File file = new File(str);
        if (!file.exists()) {
            tdrVar.jM(acviVar, new IOException());
            return;
        }
        try {
            bufferedInputStream = new BufferedInputStream(new FileInputStream(file), SemanticState.Obscured);
            try {
                try {
                    tdrVar.b(acviVar, (acwf) ((aann) this.a.a(bufferedInputStream, this.b)).a());
                } catch (Exception e) {
                    e = e;
                    tdrVar.jM(acviVar, e);
                    b(bufferedInputStream);
                }
            } catch (Throwable th) {
                th = th;
                b(bufferedInputStream);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            bufferedInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            bufferedInputStream = null;
            b(bufferedInputStream);
            throw th;
        }
        b(bufferedInputStream);
    }
}
