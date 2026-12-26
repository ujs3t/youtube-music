package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.support.v7.widget.SwitchCompat;
import android.view.View;
import android.widget.CheckBox;
import android.widget.Toast;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gcg implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public gcg(hix hixVar, Activity activity, int i) {
        this.$cid = i;
        this.a = activity;
        this.b = hixVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v17, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r6v37, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v31, types: [android.view.MenuItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v35, types: [android.view.MenuItem, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        rtu rtuVar;
        wzr wzrVar;
        rtv rtvVar;
        wzs wzsVar;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                if (obj != null && (rtuVar = (rtu) ((WeakReference) obj).get()) != null && (wzrVar = ((rtk) this.a).b) != null) {
                    rtuVar.i(wzrVar);
                    break;
                }
                break;
            case 1:
                Object obj2 = this.b;
                if (obj2 != null && (rtvVar = (rtv) ((WeakReference) obj2).get()) != null && (wzsVar = ((rti) this.a).b) != null) {
                    rtvVar.j(wzsVar);
                    break;
                }
                break;
            case 2:
                wid widVar = ((hed) this.a).C;
                alac alacVar = ((amex) this.b).l;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(alacVar);
                break;
            case 3:
                ((hed) this.a).y((amhm) ((Optional) this.b).get());
                break;
            case 4:
                new Intent().putExtra("get_consent_status", "consent_dialog_cancelled");
                ((hix) this.b).b.dismiss();
                Activity activity = (Activity) this.a;
                activity.setResult(0);
                activity.finish();
                break;
            case 5:
                Object obj3 = this.a;
                jit jitVar = (jit) obj3;
                ?? r2 = jitVar.e;
                Object obj4 = this.b;
                tgo.m(jitVar.h, hrf.l(r2, (String) obj4, false), new gnc(15), new gcz(obj3, obj4, 8, bArr));
                break;
            case 6:
                ((jit) this.a).a((String) this.b);
                break;
            case 7:
                Object obj5 = this.b;
                if (obj5 != null) {
                    ((gll) this.a).d.a((alac) obj5);
                    break;
                }
                break;
            case 8:
                ((iay) this.b).p(((SwitchCompat) this.a).isChecked());
                break;
            case 9:
                SwitchCompat switchCompat = (SwitchCompat) this.a;
                switchCompat.setChecked(!switchCompat.isChecked());
                ((iay) this.b).p(switchCompat.isChecked());
                break;
            case 10:
                ((god) this.b).onOptionsItemSelected(this.a);
                break;
            case 11:
                Context context = ((isq) this.b).b;
                Toast.makeText(context, R.string.battery_restriction_toast, 0).show();
                context.startActivity((Intent) this.a);
                break;
            case 12:
                ((cd) this.b).onOptionsItemSelected(this.a);
                break;
            case 13:
                jbg jbgVar = (jbg) this.a;
                qff qffVar = jbgVar.f;
                if (qffVar != null) {
                    qffVar.u(jbgVar.d);
                }
                ((jbi) this.b).b();
                break;
            case 14:
                for (Map.Entry entry : ((jbi) this.b).g.entrySet()) {
                    CheckBox checkBox = (CheckBox) entry.getValue();
                    if (!view.equals(checkBox) && (((awbb) this.a).a || ((awbb) entry.getKey()).a)) {
                        checkBox.setChecked(false);
                    }
                }
                break;
            case 15:
                ?? r0 = this.a;
                if (r0 != 0) {
                    r0.onClick(view);
                }
                ((jds) this.b).c();
                break;
            case 16:
                alac alacVar2 = ((jhg) this.a).a;
                if (alacVar2 != null) {
                    this.b.c(alacVar2, null);
                    break;
                }
                break;
            case 17:
                Object obj6 = this.b;
                akqp akqpVar = (akqp) obj6;
                int i = akqpVar.b;
                int i2 = i & SemanticState.Modal;
                Object obj7 = this.a;
                if (i2 != 0) {
                    boolean z = !((i & SemanticState.Obscured) != 0);
                    wid widVar2 = ((jhw) obj7).a;
                    alac alacVar3 = akqpVar.q;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    widVar2.c(alacVar3, xtl.h(obj6, z));
                }
                if ((akqpVar.b & SemanticState.Multiline) != 0) {
                    wid widVar3 = ((jhw) obj7).a;
                    alac alacVar4 = akqpVar.s;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    widVar3.c(alacVar4, xtl.h(obj6, true));
                    break;
                }
                break;
            case 18:
                amev amevVar = ((aoqc) this.b).o;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                alac alacVar5 = ((amex) amevVar.c.get(0)).l;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                ((jic) this.a).a.a(alacVar5);
                break;
            case 19:
                alac alacVar6 = ((apdb) ((Optional) this.b).get()).g;
                if (alacVar6 == null) {
                    alacVar6 = alac.a;
                }
                ((jid) this.a).a.a(alacVar6);
                break;
            default:
                alac alacVar7 = ((aoun) this.b).i;
                if (alacVar7 == null) {
                    alacVar7 = alac.a;
                }
                ((jjf) this.a).a.a(alacVar7);
                break;
        }
    }

    public /* synthetic */ gcg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ gcg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
