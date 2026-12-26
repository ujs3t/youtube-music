package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aogt implements ajlf {
    static final ajlf a = new aogt();

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        aogu aoguVar;
        switch (i) {
            case 0:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
                break;
            case 1:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_SET_EFFECT_FAILED;
                break;
            case 2:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_IO;
                break;
            case 3:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYBACK_INTERNAL;
                break;
            case 4:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYER_INIT;
                break;
            case 5:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_INIT;
                break;
            case 6:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_FAILED;
                break;
            case 7:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_MISSING_INPUT_ARGUMENT;
                break;
            case 8:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_INVALID_INPUT_ARGUMENT;
                break;
            case 9:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_RESAMPLER_INIT;
                break;
            case 10:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_INIT;
                break;
            case 11:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_CANCELED;
                break;
            case 12:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_OUTPUT_SIZE;
                break;
            case 13:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_NOT_INITIALIZED;
                break;
            case 14:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_GAIN;
                break;
            case 15:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_MISMATCH;
                break;
            case 16:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_INIT;
                break;
            case 17:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_OPEN;
                break;
            case 18:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_CLOSE;
                break;
            case 19:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PLAY;
                break;
            case 20:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PAUSE;
                break;
            case 21:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_MIME;
                break;
            case 22:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANNEL_COUNT;
                break;
            case 23:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_SAMPLE_RATE;
                break;
            case 24:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANGED_DURING_PLAYBACK;
                break;
            case 25:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_FAILED_PRECONDITION;
                break;
            case 26:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_FAILED;
                break;
            case 27:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_SEEK;
                break;
            case 28:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_FLUSH;
                break;
            case 29:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_NULL_PIXEL_BUFFER;
                break;
            case 30:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_FAILURE;
                break;
            case 31:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_PREPROCESSOR_FAILURE;
                break;
            case 32:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_INSUFFICIENT_DISK_SPACE;
                break;
            case 33:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_TIMEOUT;
                break;
            case 34:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_INIT;
                break;
            case 35:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_FAILED;
                break;
            case 36:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_INIT;
                break;
            case 37:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_FAILED;
                break;
            case 38:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_UNSUPPORTED_FORMAT;
                break;
            case 39:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_PARSING_CONTAINER_MALFORMED;
                break;
            case 40:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_ERROR;
                break;
            case 41:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_INIT;
                break;
            case 42:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_SEEK;
                break;
            case 43:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_UPDATE;
                break;
            case 44:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_ERROR;
                break;
            case 45:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_SOURCE;
                break;
            case 46:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_UPDATE;
                break;
            case 47:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_APPLY_ON_FRAME;
                break;
            case 48:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_ERROR;
                break;
            case 49:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_INIT;
                break;
            case 50:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_SOURCE;
                break;
            case 51:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_FAILED_TO_APPLY_ON_FRAME;
                break;
            case 52:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EFFECT_ERROR;
                break;
            case 53:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EFFECT_FAILED_TO_LOAD;
                break;
            case 54:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_OPEN_GL;
                break;
            case 55:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_OPEN_GL;
                break;
            case 56:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_OPEN_GL;
                break;
            case 57:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_OPEN_GL;
                break;
            case 58:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_PLAYBACK_INTERNAL;
                break;
            case 59:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_TIMEOUT;
                break;
            case 60:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_INSUFFICIENT_DISK_SPACE;
                break;
            case 61:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_FAILED;
                break;
            case 62:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_MISSING_COMPOSITION_PROTO;
                break;
            case 63:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_SEMANTIC_EQUIVALENCE_PROTO_CONVERSION_FAILED;
                break;
            case 64:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_SEMANTIC_EQUIVALENCE_COMPARISON_FAILED;
                break;
            case 65:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_UNSUPPORTED_COMPOSITION;
                break;
            case 66:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_BUILDER_FAILED;
                break;
            case 67:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_TRANSMUXING;
                break;
            case 68:
                aoguVar = aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_CLIENT_PROTO_CONVERSION_FAILED;
                break;
            default:
                aoguVar = null;
                break;
        }
        return aoguVar != null;
    }
}
