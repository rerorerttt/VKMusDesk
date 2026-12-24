.class public final Lyec;
.super Liw9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final i:Lsi3;


# direct methods
.method public constructor <init>(Lv17;Le17;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsi3;

    .line 5
    .line 6
    invoke-direct {v0}, Lsi3;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Luec;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Luec;-><init>(Le17;Lv17;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, Lsi3;->a(ILav8;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyec;->i:Lsi3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final p()Lsi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyec;->i:Lsi3;

    .line 2
    .line 3
    return-object p0
.end method
