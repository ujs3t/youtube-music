package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class scn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ scn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, svh] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, svh] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object, slw] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                sco scoVar = (sco) this.a;
                if (scoVar.l != 2) {
                    scoVar.v();
                    break;
                }
                break;
            case 1:
                scj scjVar = (scj) this.a;
                if (scjVar.b != -2) {
                    scjVar.u();
                    break;
                }
                break;
            case 2:
                scp scpVar = (scp) this.a;
                if (scpVar.a != 4) {
                    scpVar.v();
                    break;
                }
                break;
            case 3:
                Object obj = this.a;
                ((sdj) obj).b.ad(((sde) obj).f, 0);
                break;
            case 4:
                ((sfx) this.a).v();
                break;
            case 5:
                int i = sva.c;
                this.a.a();
                break;
            case 6:
                int i2 = sva.c;
                this.a.a();
                break;
            case 7:
                this.a.e();
                break;
            case 8:
                ((acqd) this.a).B();
                break;
            case 9:
                ((awrl) this.a).a();
                break;
            case 10:
                sya syaVar = (sya) this.a;
                if (syaVar.f != null) {
                    SpannableString spannableString = new SpannableString(syaVar.a());
                    if (!TextUtils.isEmpty(spannableString)) {
                        Context context = syaVar.b;
                        ntx.a(spannableString, context.getApplicationContext().getResources().getDimension(R.dimen.comment_mention_chip_corner_radius), context.getApplicationContext().getResources().getDimension(R.dimen.comment_mention_chip_horizontal_padding), r0.getMeasuredWidth() * 0.9f, uin.x(context, R.attr.ytBadgeChipBackground).orElse(0));
                        aetp[] aetpVarArr = (aetp[]) spannableString.getSpans(0, spannableString.length(), aetp.class);
                        if (aetpVarArr != null && aetpVarArr.length > 0) {
                            syaVar.d(spannableString, syaVar.x);
                            break;
                        }
                    }
                }
                break;
            case 11:
                sye syeVar = (sye) this.a;
                if (syeVar.s != null) {
                    SpannableString spannableString2 = new SpannableString(syeVar.a());
                    if (!TextUtils.isEmpty(spannableString2)) {
                        ntx.a(spannableString2, syeVar.q.getApplicationContext().getResources().getDimension(R.dimen.comment_mention_chip_corner_radius), syeVar.q.getApplicationContext().getResources().getDimension(R.dimen.comment_mention_chip_horizontal_padding), syeVar.s.getMeasuredWidth() * 0.9f, uin.x(syeVar.q, R.attr.ytBadgeChipBackground).orElse(0));
                        aetp[] aetpVarArr2 = (aetp[]) spannableString2.getSpans(0, spannableString2.length(), aetp.class);
                        if (aetpVarArr2 != null && aetpVarArr2.length > 0) {
                            syeVar.n(spannableString2, syeVar.D);
                            break;
                        }
                    }
                }
                break;
            case 12:
                ((tag) this.a).c();
                break;
            case 13:
                taj tajVar = (taj) this.a;
                tajVar.p();
                tajVar.n();
                break;
            case 14:
                ((taj) this.a).n();
                break;
            case 15:
                ((taj) this.a).m();
                break;
            case 16:
                ((taj) this.a).p();
                break;
            case 17:
                ((tal) this.a).k();
                break;
            case 18:
                ((tal) this.a).l();
                break;
            case 19:
                ((tce) this.a).a();
                break;
            default:
                ((tzn) this.a).b();
                break;
        }
    }
}
