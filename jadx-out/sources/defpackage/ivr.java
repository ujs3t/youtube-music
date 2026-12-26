package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivr implements aagt {
    private final /* synthetic */ int $cid;

    public ivr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aagt
    public final cd a(aahq aahqVar) {
        switch (this.$cid) {
            case 0:
                if (aahqVar instanceof ivs) {
                    return new hdx();
                }
                Class<?> cls = aahqVar.getClass();
                int i = axug.a;
                throw new IllegalArgumentException("Expected GeneratedThumbnailsDisclaimerRoute but got ".concat(String.valueOf(new axtq(cls).c())));
            case 1:
                if (aahqVar instanceof ivj) {
                    return new gmo();
                }
                Class<?> cls2 = aahqVar.getClass();
                int i2 = axug.a;
                throw new IllegalArgumentException("Expected BrowseHistoryRoute but got ".concat(String.valueOf(new axtq(cls2).c())));
            case 2:
                if (aahqVar instanceof ivt) {
                    return new hed();
                }
                Class<?> cls3 = aahqVar.getClass();
                int i3 = axug.a;
                throw new IllegalArgumentException("Expected GeneratedThumbnailsSelectorRoute but got ".concat(String.valueOf(new axtq(cls3).c())));
            case 3:
                if (!(aahqVar instanceof ivv)) {
                    Class<?> cls4 = aahqVar.getClass();
                    int i4 = axug.a;
                    throw new IllegalArgumentException("Expected InnertubeDetailPageRoute but got ".concat(String.valueOf(new axtq(cls4).c())));
                }
                hfd hfdVar = new hfd();
                ivv ivvVar = (ivv) aahqVar;
                hfdVar.k(iwe.e(ivvVar));
                hfdVar.c(ivvVar.b);
                hfdVar.k = ivvVar.a.c;
                god godVar = new god();
                godVar.u(hfdVar);
                return godVar;
            case 4:
                if (!(aahqVar instanceof iwh)) {
                    Class<?> cls5 = aahqVar.getClass();
                    int i5 = axug.a;
                    throw new IllegalArgumentException("Expected OfflinePlaylistDetailPageRoute but got ".concat(String.valueOf(new axtq(cls5).c())));
                }
                hfd hfdVar2 = new hfd();
                iwh iwhVar = (iwh) aahqVar;
                hfdVar2.k(iwe.e(iwhVar));
                hfdVar2.c(iwhVar.b);
                hfdVar2.k = iwhVar.a.c;
                hqv hqvVar = new hqv();
                hqvVar.u(hfdVar2);
                return hqvVar;
            case 5:
                if (!(aahqVar instanceof iwj)) {
                    Class<?> cls6 = aahqVar.getClass();
                    int i6 = axug.a;
                    throw new IllegalArgumentException("Expected PlaylistDetailPageRoute but got ".concat(String.valueOf(new axtq(cls6).c())));
                }
                hfd hfdVar3 = new hfd();
                iwj iwjVar = (iwj) aahqVar;
                hfdVar3.k(iwe.e(iwjVar));
                hfdVar3.c(iwjVar.b);
                hfdVar3.k = iwjVar.a.c;
                imj imjVar = new imj();
                imjVar.u(hfdVar3);
                if (!iwjVar.c) {
                    return imjVar;
                }
                imjVar.af();
                return imjVar;
            case 6:
                if (!(aahqVar instanceof iwo)) {
                    Class<?> cls7 = aahqVar.getClass();
                    int i7 = axug.a;
                    throw new IllegalArgumentException("Expected SearchInputRoute but got ".concat(String.valueOf(new axtq(cls7).c())));
                }
                irr irrVar = new irr();
                iwo iwoVar = (iwo) aahqVar;
                irrVar.l(iwoVar.a, iwoVar.b);
                iwt iwtVar = iwoVar.c;
                if (iwtVar == null) {
                    return irrVar;
                }
                irrVar.B = iwtVar.c;
                irrVar.m();
                return irrVar;
            case 7:
                if (!(aahqVar instanceof iws)) {
                    Class<?> cls8 = aahqVar.getClass();
                    int i8 = axug.a;
                    throw new IllegalArgumentException("Expected SearchResultRoute but got ".concat(String.valueOf(new axtq(cls8).c())));
                }
                iws iwsVar = (iws) aahqVar;
                iwt iwtVar2 = iwsVar.b;
                if (iwtVar2 != null) {
                    iwsVar.a.c = iwtVar2.c;
                }
                irw irwVar = new irw();
                irwVar.j(iwsVar.a);
                return irwVar;
            case 8:
                if (aahqVar instanceof iwv) {
                    jak jakVar = new jak();
                    jakVar.u(((iwv) aahqVar).a);
                    return jakVar;
                }
                Class<?> cls9 = aahqVar.getClass();
                int i9 = axug.a;
                throw new IllegalArgumentException("Expected SideloadedRoute but got ".concat(String.valueOf(new axtq(cls9).c())));
            case 9:
                if (!(aahqVar instanceof iwu)) {
                    Class<?> cls10 = aahqVar.getClass();
                    int i10 = axug.a;
                    throw new IllegalArgumentException("Expected SideloadedPlaylistRoute but got ".concat(String.valueOf(new axtq(cls10).c())));
                }
                jar jarVar = new jar();
                hfd hfdVar4 = ((iwu) aahqVar).a;
                jarVar.u(hfdVar4);
                if (!axtx.c(hfdVar4.m.get("playlist_edit_mode"), Boolean.TRUE)) {
                    return jarVar;
                }
                jarVar.L();
                return jarVar;
            case 10:
                if (aahqVar instanceof iww) {
                    return new jay();
                }
                Class<?> cls11 = aahqVar.getClass();
                int i11 = axug.a;
                throw new IllegalArgumentException("Expected SignInRoute but got ".concat(String.valueOf(new axtq(cls11).c())));
            case 11:
                if (aahqVar instanceof iwx) {
                    return new jpk();
                }
                Class<?> cls12 = aahqVar.getClass();
                int i12 = axug.a;
                throw new IllegalArgumentException("Expected TastebuilderRoute but got ".concat(String.valueOf(new axtq(cls12).c())));
            default:
                if (aahqVar instanceof ixa) {
                    ixa ixaVar = (ixa) aahqVar;
                    return jsq.m(ixaVar.a, ixaVar.b, ixaVar.c);
                }
                Class<?> cls13 = aahqVar.getClass();
                int i13 = axug.a;
                throw new IllegalArgumentException("Expected VoiceSearchRoute but got ".concat(String.valueOf(new axtq(cls13).c())));
        }
    }
}
