package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarDate;
import java.text.SimpleDateFormat;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wrg implements wrh {
    private static final ThreadLocal b = new wrf();
    protected final Queue a = new ahls(SemanticState.Focused);
    private final mif c;

    public wrg(mif mifVar) {
        this.c = mifVar;
    }

    @Override // defpackage.wrh
    public synchronized void a(String str, String str2) {
        String str3 = "[" + str + "] " + str2;
        this.a.add(((SimpleDateFormat) b.get()).format(DesugarDate.from(this.c.f())) + ' ' + str3);
    }
}
