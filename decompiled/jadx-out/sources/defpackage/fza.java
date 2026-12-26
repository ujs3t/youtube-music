package defpackage;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fza {
    public final fzw c;
    public volatile Boolean d;
    public static final ConditionVariable a = new ConditionVariable();
    public static volatile aihm e = null;
    public static volatile Random b = null;

    public fza(fzw fzwVar) {
        this.c = fzwVar;
        fzwVar.b.execute(new fgg(this, 5));
    }

    public final void a(int i, int i2, long j, String str, Exception exc) {
        try {
            a.block();
            if (!this.d.booleanValue() || e == null) {
                return;
            }
            ajkr createBuilder = fvw.a.createBuilder();
            String packageName = this.c.a.getPackageName();
            createBuilder.copyOnWrite();
            fvw fvwVar = (fvw) createBuilder.instance;
            packageName.getClass();
            fvwVar.b |= 1;
            fvwVar.c = packageName;
            createBuilder.copyOnWrite();
            fvw fvwVar2 = (fvw) createBuilder.instance;
            fvwVar2.b |= 2;
            fvwVar2.d = j;
            if (str != null) {
                createBuilder.copyOnWrite();
                fvw fvwVar3 = (fvw) createBuilder.instance;
                fvwVar3.b |= 16;
                fvwVar3.g = str;
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                String stringWriter2 = stringWriter.toString();
                createBuilder.copyOnWrite();
                fvw fvwVar4 = (fvw) createBuilder.instance;
                stringWriter2.getClass();
                fvwVar4.b |= 4;
                fvwVar4.e = stringWriter2;
                String name = exc.getClass().getName();
                createBuilder.copyOnWrite();
                fvw fvwVar5 = (fvw) createBuilder.instance;
                name.getClass();
                fvwVar5.b |= 8;
                fvwVar5.f = name;
            }
            aihm aihmVar = e;
            byte[] byteArray = ((fvw) createBuilder.build()).toByteArray();
            if (i2 == -1) {
                i2 = 0;
            }
            hoz.ai(byteArray, i2, i, aihmVar);
        } catch (Exception unused) {
        }
    }
}
