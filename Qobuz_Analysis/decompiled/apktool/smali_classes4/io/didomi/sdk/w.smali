.class public final Lio/didomi/sdk/w;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/a9;


# static fields
.field public static final a:Lio/didomi/sdk/w;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/w;->a:Lio/didomi/sdk/w;

    .line 7
    .line 8
    const-string v0, "ccpa_notice_consent"

    .line 9
    .line 10
    sput-object v0, Lio/didomi/sdk/w;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "ccpa_notice_title"

    .line 13
    .line 14
    sput-object v0, Lio/didomi/sdk/w;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "ccpa_notice_dismiss"

    .line 17
    .line 18
    sput-object v0, Lio/didomi/sdk/w;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "ccpa_notice_learn_more"

    .line 21
    .line 22
    sput-object v0, Lio/didomi/sdk/w;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/w;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/w;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/w;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/w;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
