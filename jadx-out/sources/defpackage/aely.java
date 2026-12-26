package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aely implements aelh {
    public wjo r;

    protected abstract void d(aelf aelfVar, Object obj);

    protected abstract byte[] e(Object obj);

    protected boolean iF() {
        return false;
    }

    @Override // defpackage.aelh
    public final void iG(aelf aelfVar, Object obj) {
        byte[] e = e(obj);
        if (e != null && e.length > 0) {
            xss xssVar = new xss(e);
            wjo wjoVar = this.r;
            if (wjoVar != null) {
                anyu anyuVar = wjoVar.b().n;
                if (anyuVar == null) {
                    anyuVar = anyu.a;
                }
                anif anifVar = anyuVar.d;
                if (anifVar == null) {
                    anifVar = anif.a;
                }
                if (anifVar.g) {
                    iE().setTag(R.id.visual_element_container_tag, new xsr(xssVar, iF()));
                }
            }
            aelfVar.b.v(xssVar, null);
        }
        d(aelfVar, obj);
    }
}
