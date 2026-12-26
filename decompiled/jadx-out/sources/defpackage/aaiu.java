package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aaiu implements aaix {
    protected static final void h(tok tokVar) {
        int i = tokVar.a;
        if (i >= 300) {
            tol tolVar = new tol(i, tokVar.b);
            try {
                toj tojVar = tokVar.d;
                if (tojVar == null) {
                    throw tolVar;
                }
                tojVar.g();
                throw tolVar;
            } catch (IOException e) {
                tolVar.addSuppressed(e);
                throw tolVar;
            }
        }
    }

    @Override // defpackage.aaix
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public Object d(tok tokVar) {
        h(tokVar);
        return f(tokVar.d);
    }

    protected Object f(toj tojVar) {
        if (tojVar != null) {
            return g(tojVar.c());
        }
        throw new IOException("Empty response body");
    }

    protected Object g(InputStream inputStream) {
        try {
            inputStream.close();
            return null;
        } catch (IOException unused) {
            return null;
        }
    }
}
