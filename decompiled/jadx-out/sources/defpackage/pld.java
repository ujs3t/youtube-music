package defpackage;

import android.app.Notification;
import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pld extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ List d;
    final /* synthetic */ plf e;
    final /* synthetic */ poy f;
    final /* synthetic */ String g;
    final /* synthetic */ qcm h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pld(List list, plf plfVar, poy poyVar, String str, qcm qcmVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = list;
        this.e = plfVar;
        this.f = poyVar;
        this.g = str;
        this.h = qcmVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pld(this.d, this.e, this.f, this.g, this.h, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        axrr axrrVar = axrr.a;
        if (this.c != 0) {
            Object obj4 = this.b;
            Object obj5 = this.a;
            auya.aH(obj);
            obj3 = obj4;
            obj2 = obj5;
        } else {
            auya.aH(obj);
            List list = this.d;
            if (list.isEmpty()) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            plf plfVar = this.e;
            Context context = plfVar.b;
            anz anzVar = new anz(context, null);
            anzVar.H = 2;
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            int cb = a.cb(((pry) it.next()).o.l);
            if (cb == 0) {
                cb = 1;
            }
            int c = nxo.c(cb);
            while (it.hasNext()) {
                int cb2 = a.cb(((pry) it.next()).o.l);
                if (cb2 == 0) {
                    cb2 = 1;
                }
                int c2 = nxo.c(cb2);
                if (c < c2) {
                    c = c2;
                }
            }
            anzVar.l = c;
            anzVar.p(plfVar.d().a);
            poy poyVar = this.f;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                ajhb ajhbVar = ((pry) it2.next()).o;
                if ((ajhbVar.b & 131072) != 0) {
                    String str = ajhbVar.v;
                    str.getClass();
                    linkedHashSet.add(str);
                } else {
                    i++;
                }
            }
            String str2 = (linkedHashSet.size() == 1 && i == 0) ? (String) auya.u(linkedHashSet) : (poyVar != null && plf.k(poyVar) && plfVar.d().g) ? poyVar.b : null;
            if (str2 != null && str2.length() != 0) {
                anzVar.r(str2);
            }
            Integer num = plfVar.d().c;
            if (num != null) {
                anzVar.z = context.getColor(num.intValue());
            }
            plfVar.e.d(anzVar, (pry) auya.v(list));
            int size = list.size();
            String string = context.getString(plfVar.d().b);
            string.getClass();
            String quantityString = context.getResources().getQuantityString(R.plurals.public_notification_text, size, Integer.valueOf(size));
            quantityString.getClass();
            anz anzVar2 = new anz(context, null);
            anzVar2.k(string);
            anzVar2.j(quantityString);
            anzVar2.p(plfVar.d().a);
            if (poyVar != null && plf.k(poyVar)) {
                anzVar2.r(poyVar.b);
            }
            Integer num2 = plfVar.d().c;
            if (num2 != null) {
                anzVar2.z = context.getColor(num2.intValue());
            }
            Notification a = anzVar2.a();
            a.getClass();
            anzVar.B = a;
            axro axroVar = plfVar.j;
            plc plcVar = new plc(anzVar, plfVar, this.g, poyVar, list, this.h, null);
            this.a = anzVar;
            this.b = a;
            this.c = 1;
            obj3 = a;
            obj2 = anzVar;
            if (axtx.s(axroVar, plcVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return new qcp((anz) obj2, null, (Notification) obj3, null, null, false);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pld) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
