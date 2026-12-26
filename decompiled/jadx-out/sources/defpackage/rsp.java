package defpackage;

import android.view.KeyEvent;
import android.widget.TextView;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rsp implements TextView.OnEditorActionListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rsp(aely aelyVar, Object obj, int i) {
        this.$cid = i;
        this.a = aelyVar;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, nto] */
    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        int i2 = this.$cid;
        if (i2 != 0) {
            if (i2 != 1) {
                int i3 = aafr.a;
                Object obj = this.b;
                if (obj == null) {
                    return false;
                }
                this.a.a((CommandOuterClass$Command) obj, aafr.d((aafd) textView)).D();
            } else {
                if (i != 6) {
                    return false;
                }
                Object obj2 = this.b;
                rsj rsjVar = (rsj) this.a;
                rsjVar.i((xss) obj2);
                rsjVar.g();
            }
        } else {
            if (i != 6) {
                return false;
            }
            ((rsr) this.a).i((tiv) this.b);
        }
        return true;
    }

    public /* synthetic */ rsp(CommandOuterClass$Command commandOuterClass$Command, nto ntoVar, int i) {
        this.$cid = i;
        this.b = commandOuterClass$Command;
        this.a = ntoVar;
    }
}
