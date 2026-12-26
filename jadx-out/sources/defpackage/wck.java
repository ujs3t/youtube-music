package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.playlist.voting.PlaylistVotingSpinner;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class wck implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wck(jjw jjwVar, int i, aoso aosoVar, int i2) {
        this.$cid = i2;
        this.b = jjwVar;
        this.a = i;
        this.c = aosoVar;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        if (this.$cid == 0) {
            ((wcm) this.b).x((String) this.c, this.a);
            return;
        }
        wqb wqbVar = ((wqj) obj).c;
        if (wqbVar == null || !(wqbVar instanceof apyb)) {
            return;
        }
        int i = this.a;
        apyb apybVar = (apyb) wqbVar;
        if (i != -1) {
            alrv alrvVar = ((aoso) this.c).h;
            if (alrvVar == null) {
                alrvVar = alrv.a;
            }
            alru alruVar = alrvVar.b;
            if (alruVar == null) {
                alruVar = alru.a;
            }
            alrr alrrVar = (alrr) alruVar.c.get(i);
            if ((alrrVar.b & 8) != 0) {
                alrt alrtVar = alrrVar.c;
                if (alrtVar == null) {
                    alrtVar = alrt.a;
                }
                Object obj2 = this.b;
                ajkr builder = alrtVar.toBuilder();
                boolean z = !apybVar.getIsCollaborative().booleanValue();
                builder.copyOnWrite();
                alrt alrtVar2 = (alrt) builder.instance;
                alrtVar2.b |= SemanticState.ReadOnly;
                alrtVar2.i = z;
                ins d = ins.d((alrt) builder.build());
                jjw jjwVar = (jjw) obj2;
                PlaylistVotingSpinner playlistVotingSpinner = jjwVar.i;
                inu[] inuVarArr = new inu[playlistVotingSpinner.getAdapter().getCount()];
                for (int i2 = 0; i2 < playlistVotingSpinner.getAdapter().getCount(); i2++) {
                    inuVarArr[i2] = (inu) playlistVotingSpinner.getAdapter().getItem(i2);
                }
                jen jenVar = jjwVar.b;
                inuVarArr[i] = d;
                playlistVotingSpinner.c(inuVarArr, playlistVotingSpinner.getSelectedItemPosition(), jenVar);
            }
        }
    }

    public /* synthetic */ wck(wcm wcmVar, String str, int i, int i2) {
        this.$cid = i2;
        this.b = wcmVar;
        this.c = str;
        this.a = i;
    }
}
