package defpackage;

import android.accounts.Account;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.parenttools.youtube.ParentToolsActivity;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.android.libraries.youtube.offline.ui.DownloadNetworkSelectionDialogPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class isr implements dda {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ isr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.dda
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            cg activity = ((iss) this.a).a.getActivity();
            if (activity != null) {
                agza.m(activity, tdv.a(Uri.parse(activity.getString(R.string.uri_youtube_terms))));
                return;
            }
            return;
        }
        if (i == 1) {
            ((aded) this.a).C();
            return;
        }
        int i2 = 2;
        if (i == 2) {
            cg activity2 = ((iss) this.a).a.getActivity();
            if (activity2 != null) {
                agza.m(activity2, new Intent(activity2, (Class<?>) LicenseMenuActivity.class));
                return;
            }
            return;
        }
        int i3 = 3;
        if (i == 3) {
            iua iuaVar = (iua) this.a;
            Context context = iuaVar.b.getContext();
            wiy wiyVar = iuaVar.i;
            try {
                Account I = iuaVar.j.I(iuaVar.d.e());
                if (I != null) {
                    qfa b = ParentToolsActivity.b(context);
                    b.d = I.name;
                    b.b = qfd.b;
                    b.m = true;
                    b.c = uhd.b(context);
                    b.l = wiyVar.l(25, 45751271L, false);
                    b.n = wiyVar.l(33, 45800990L, false);
                    b.e = "dark";
                    agza.m(context, b.a());
                    return;
                }
                return;
            } catch (RemoteException | ktg | kth e) {
                ((ahuf) ((ahuf) ((ahuf) ive.a.b()).j(e)).k("com/google/android/apps/youtube/music/settings/utils/ParentToolsUtil", "startParentTools", '4', "ParentToolsUtil.java")).t("Couldn't start parent tools!");
                return;
            }
        }
        Object obj = this.a;
        int i4 = 4;
        if (i == 4) {
            ((iua) obj).c.a(iua.a);
            return;
        }
        DownloadNetworkSelectionDialogPreference downloadNetworkSelectionDialogPreference = (DownloadNetworkSelectionDialogPreference) obj;
        int indexOf = DownloadNetworkSelectionDialogPreference.b.indexOf(downloadNetworkSelectionDialogPreference.f.u());
        if (!downloadNetworkSelectionDialogPreference.e) {
            new AlertDialog.Builder(downloadNetworkSelectionDialogPreference.c).setTitle(R.string.download_network_preference_title).setSingleChoiceItems(R.array.download_network_preference_entries, indexOf, new ygh(obj, i4)).setNegativeButton(R.string.download_network_preference_learn_more, new ygh(obj, 6)).setPositiveButton(R.string.cancel, new yki(i3)).create().show();
            return;
        }
        fv fvVar = new fv(downloadNetworkSelectionDialogPreference.c);
        fvVar.j(R.string.download_network_preference_title);
        ygh yghVar = new ygh(obj, i4);
        fr frVar = fvVar.a;
        frVar.o = frVar.a.getResources().getTextArray(R.array.download_network_preference_entries);
        frVar.q = yghVar;
        frVar.w = indexOf;
        frVar.v = true;
        fvVar.setNegativeButton(R.string.download_network_preference_learn_more, new ygh(obj, 5));
        fvVar.setPositiveButton(R.string.cancel, new yki(i2));
        fvVar.create().show();
    }
}
