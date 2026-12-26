package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class udk implements awnl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ udk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awnl
    public final void a(awnk awnkVar) {
        int i = this.$cid;
        if (i == 0) {
            jlk jlkVar = new jlk(awnkVar, 8);
            Object obj = this.a;
            awnkVar.e(new udl(obj, jlkVar, 0));
            if (!awnkVar.iQ()) {
                View view = (View) obj;
                awnkVar.d(new Rect(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom()));
            }
            ((View) obj).addOnLayoutChangeListener(jlkVar);
            return;
        }
        int i2 = 1;
        if (i == 1) {
            hqo hqoVar = new hqo(awnkVar);
            Object obj2 = this.a;
            ((jtr) ((hqq) obj2).g.jg()).y(hqoVar);
            awnkVar.e(new udl(obj2, hqoVar, i2));
            return;
        }
        if (i != 2) {
            if (((AtomicBoolean) this.a).get()) {
                awnkVar.a();
                return;
            } else {
                awnkVar.c(new NoSuchElementException("Stream completed without completing substream."));
                return;
            }
        }
        axdt axdtVar = new axdt(awnkVar);
        Object obj3 = this.a;
        zcv zcvVar = (zcv) obj3;
        zcvVar.o = axdtVar;
        awpj.i((AtomicReference) axdtVar.a, new awoe(new wbq(obj3, 9)));
        zcvVar.q();
        if (zcvVar.l.get()) {
            zcvVar.f();
        }
    }
}
